#include <stdio.h>
#include <math.h>
#include "platform.h"
#include "xil_printf.h"
#include "xparameters.h"
#include "xil_io.h"
#include "sleep.h"
#include "xuartlite_l.h"

// 1. 하드웨어 주소 (6일차 설정 기준)
#define PWM_BASE      XPAR_MY_PWM_6CH_0_BASEADDR
#define ULTRA_BASE    XPAR_MY_ULTRASONIC_0_BASEADDR
#define BT_UART_BASE  XPAR_AXI_UARTLITE_1_BASEADDR // 블루투스 조종
#define USB_UART_BASE XPAR_AXI_UARTLITE_0_BASEADDR // PC 디버깅

// 2. 평면 데이터 및 보정 (7~9일차 수집 데이터)
static float p_near_l[6] = {63.5f, 104.4f, 114.3f, 143.5f, 90.0f, 90.0f};
static float p_near_r[6] = {112.4f, 104.4f, 115.1f, 143.5f, 90.0f, 90.0f};
static float p_far_l[6]  = {55.5f, 116.4f, 95.1f, 180.0f, 90.0f, 90.0f};
static float p_far_r[6]  = {125.2f, 116.4f, 95.1f, 180.0f, 90.0f, 90.0f};
static float home_angles[6] = {90.0f, 90.0f, 140.0f, 150.0f, 90.0f, 90.0f};

#define BASE_DUTY_OFFSET 10000 
#define SMOOTH_STEP      1800  
#define AUTO_STEP        250   
#define SCAN_SMOOTH_STEP 250   
#define MOVE_SPEED       0.8f  
#define SENSOR_Y_OFFSET  0.06f 

// 3. 전역 변수
#define SCAN_ROWS 3
#define SCAN_COLS 5
static int scan_map[SCAN_ROWS][SCAN_COLS];
static float target_angles[6];
static u32 current_duties[6]; // float에서 u32로 변경하여 지터 방지
static int sel = 5; 
static float move_dir = 0.0f;

// --- 하드웨어 제어 함수 ---

u32 GetCorrectDuty(int index, float angle_deg) {
    if (angle_deg < 0.0f) angle_deg = 0.0f;
    if (angle_deg > 180.0f) angle_deg = 180.0f;
    if (index == 5) { // 집게 안전 가이드
        if (angle_deg < 90.0f) angle_deg = 90.0f;
        if (angle_deg > 170.0f) angle_deg = 170.0f;
    }
    u32 duty = (u32)(150000 + (angle_deg - 90.0f) * 1111.1f);
    if (index == 0) duty += BASE_DUTY_OFFSET; 
    return duty;
}

void Update_Servo_Hardware(u32 step_limit) {
    for(int i=0; i<6; i++) {
        u32 td = GetCorrectDuty(i, target_angles[i]);
        if (current_duties[i] != td) {
            u32 diff = (current_duties[i] < td) ? (td - current_duties[i]) : (current_duties[i] - td);
            u32 step = (diff > step_limit) ? step_limit : diff;
            
            if (current_duties[i] < td) current_duties[i] += step;
            else                        current_duties[i] -= step;
            
            // 값이 변할 때만 하드웨어 레지스터 업데이트 (안정성 향상)
            Xil_Out32(PWM_BASE + (i * 4), current_duties[i]);
        }
    }
}

void Move_Wait(u32 step_limit) {
    int all_arrived = 0;
    while (!all_arrived) {
        all_arrived = 1;
        for (int i = 0; i < 6; i++) {
            if (current_duties[i] != GetCorrectDuty(i, target_angles[i])) {
                all_arrived = 0;
                break;
            }
        }
        Update_Servo_Hardware(step_limit);
        usleep(8000);
    }
}

// --- 자율 주행 시퀀스 ---

void Perform_Grab_And_Move(int row, int col) {
    xil_printf(">>> AI Mission: Grabbing Object at [%d, %d]...\r\n", row, col);

    // 1. 물체 위로 이동
    float v = (float)row / (float)(SCAN_ROWS - 1);
    float u = (float)col / (float)(SCAN_COLS - 1) + SENSOR_Y_OFFSET;
    if (u > 1.0f) u = 1.0f;
    for (int i = 0; i < 6; i++) {
        target_angles[i] = (1-u)*(1-v)*p_near_l[i] + u*(1-v)*p_near_r[i] + 
                           (1-u)*v*p_far_l[i] + u*v*p_far_r[i];
    }
    target_angles[5] = 90.0f; // 열고 접근
    Move_Wait(AUTO_STEP);
    sleep(1);

    // 2. 팔 내리기 (파지 깊이 조정)
    target_angles[2] += 13.0f; 
    target_angles[3] -= 17.0f; 
    Move_Wait(AUTO_STEP);
    
    // 3. 물체 집기 (127도로 파지력 강화)
    target_angles[5] = 127.0f; 
    Move_Wait(AUTO_STEP);
    xil_printf(">>> Gripped (Strong)! Moving Slowly...\r\n");
    sleep(1);

    // 3.5 살짝 상승 (낮은 궤적 유지)
    target_angles[1] -= 5.0f; 
    Move_Wait(AUTO_STEP);

    // 4. 낮은 높이 유지하며 목적지로 이동
    target_angles[0] = 66.7f; 
    target_angles[1] = 92.0f; 
    target_angles[2] = 125.0f;
    target_angles[3] = 145.9f; 
    target_angles[5] = 127.0f; // 강한 파지 유지
    Move_Wait(AUTO_STEP);

    // 5. 내려놓기 시퀀스 강화
    target_angles[1] = 98.0f; target_angles[3] = 129.9f;
    Move_Wait(AUTO_STEP);
    sleep(1); // 도착 후 잠시 대기

    // 5.1 바닥 쪽으로 정밀 하강 (1cm 더 하강 보정)
    target_angles[2] += 10.0f; // 팔꿈치를 더 굽혀 바닥 밀착
    target_angles[3] -= 10.0f; // 수평 유지 보정
    Move_Wait(120);            // 아주 천천히 조심스럽게 하강
    sleep(1);                  // 놓기 전 마지막 정지 텀 (안정성 확보)

    // 5.2 물체 놓기
    target_angles[5] = 90.0f; // 열기
    Move_Wait(AUTO_STEP);
    sleep(1);

    for(int i=0; i<6; i++) target_angles[i] = home_angles[i];
    Move_Wait(350);
}

void Run_Auto_Mission() {
    xil_printf("\r\n>>> SCANNING AREA...\r\n");
    int target_r = -1, target_c = -1;
    int min_d = 99;

    for (int r = 0; r < SCAN_ROWS; r++) {
        float v = (float)r / (float)(SCAN_ROWS - 1);
        for (int c_idx = 0; c_idx < SCAN_COLS; c_idx++) {
            int c = (r % 2 == 0) ? c_idx : (SCAN_COLS - 1 - c_idx);
            float u = (float)c / (float)(SCAN_COLS - 1);
            for (int i = 0; i < 6; i++) {
                target_angles[i] = (1-u)*(1-v)*p_near_l[i] + u*(1-v)*p_near_r[i] + 
                                   (1-u)*v*p_far_l[i] + u*v*p_far_r[i];
            }
            Move_Wait(SCAN_SMOOTH_STEP);
            usleep(400000); 
            int d = (int)(Xil_In32(ULTRA_BASE) & 0x1FF);
            scan_map[r][c] = d;
            xil_printf("[%d,%d]:%2dcm  ", r, c, d);
            if (d < 8 && d < min_d) { min_d = d; target_r = r; target_c = c; }
        }
        xil_printf("\r\n");
    }

    if (target_r != -1) {
        xil_printf(">>> Target Locked at [%d, %d]!\r\n", target_r, target_c);
        Perform_Grab_And_Move(target_r, target_c);
    } else {
        xil_printf(">>> No Object Found.\r\n");
        for(int i=0; i<6; i++) target_angles[i] = home_angles[i];
        Move_Wait(400);
    }
}

int main() {
    init_platform();
    xil_printf("\r\n--- 10th Day: Fully Autonomous Robot Arm ---\r\n");

    for(int i=0; i<6; i++) {
        target_angles[i] = home_angles[i];
        current_duties[i] = GetCorrectDuty(i, target_angles[i]);
        Xil_Out32(PWM_BASE + (i * 4), current_duties[i]);
    }

    while(1) {
        if (!XUartLite_IsReceiveEmpty(BT_UART_BASE)) {
            u8 cmd = XUartLite_RecvByte(BT_UART_BASE);
            if (cmd == '0') continue;
            switch(cmd) {
                case 'S': Run_Auto_Mission(); break; 
                case 'L': sel = (sel == 0) ? 5 : sel - 1; move_dir = 0; break;
                case 'R': sel = (sel == 5) ? 0 : sel + 1; move_dir = 0; break;
                case 'F': move_dir = 1.0f;  break; 
                case 'B': move_dir = -1.0f; break; 
                case 'Z': move_dir = 0.0f;  break; 
                case 'A': for(int i=0; i<6; i++) target_angles[i] = home_angles[i]; move_dir = 0; Move_Wait(400); break;
            }
            // ⭐ 모터 변경 시 실시간 로그
            xil_printf(">> Selected Motor [%d] Active\r\n", sel + 1);
        }

        if (move_dir != 0.0f) {
            target_angles[sel] += move_dir * MOVE_SPEED;
            if (sel == 5) { if(target_angles[sel]>170) target_angles[sel]=170; if(target_angles[sel]<90)
target_angles[sel]=90; }
            else { if(target_angles[sel]>180) target_angles[sel]=180; if(target_angles[sel]<0) target_angles[sel]=0; }
            
            // ⭐ 각도 조절 시 실시간 값 출력 (디버깅용)
            static int last_ang = -1;
            if((int)target_angles[sel] != last_ang) {
                xil_printf(" Current Angle: %d\r\n", (int)target_angles[sel]);
                last_ang = (int)target_angles[sel];
            }
        }
        Update_Servo_Hardware(SMOOTH_STEP);
        usleep(10000); 
    }
    return 0;
}