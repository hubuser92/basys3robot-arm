//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
//Date        : Tue Apr 21 20:36:53 2026
//Host        : betaboy running 64-bit Ubuntu 24.04.4 LTS
//Command     : generate_target tp_05_make_ai_robot_arm_wrapper.bd
//Design      : tp_05_make_ai_robot_arm_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module tp_05_make_ai_robot_arm_wrapper
   (bt_uart_rxd,
    bt_uart_txd,
    echo_0,
    reset,
    servo1_0,
    servo2_0,
    servo3_0,
    servo4_0,
    servo5_0,
    servo6_0,
    sys_clock,
    trig_0,
    usb_uart_rxd,
    usb_uart_txd);
  input bt_uart_rxd;
  output bt_uart_txd;
  input echo_0;
  input reset;
  output servo1_0;
  output servo2_0;
  output servo3_0;
  output servo4_0;
  output servo5_0;
  output servo6_0;
  input sys_clock;
  output trig_0;
  input usb_uart_rxd;
  output usb_uart_txd;

  wire bt_uart_rxd;
  wire bt_uart_txd;
  wire echo_0;
  wire reset;
  wire servo1_0;
  wire servo2_0;
  wire servo3_0;
  wire servo4_0;
  wire servo5_0;
  wire servo6_0;
  wire sys_clock;
  wire trig_0;
  wire usb_uart_rxd;
  wire usb_uart_txd;

  tp_05_make_ai_robot_arm tp_05_make_ai_robot_arm_i
       (.bt_uart_rxd(bt_uart_rxd),
        .bt_uart_txd(bt_uart_txd),
        .echo_0(echo_0),
        .reset(reset),
        .servo1_0(servo1_0),
        .servo2_0(servo2_0),
        .servo3_0(servo3_0),
        .servo4_0(servo4_0),
        .servo5_0(servo5_0),
        .servo6_0(servo6_0),
        .sys_clock(sys_clock),
        .trig_0(trig_0),
        .usb_uart_rxd(usb_uart_rxd),
        .usb_uart_txd(usb_uart_txd));
endmodule
