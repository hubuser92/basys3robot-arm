// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Sat Apr 18 16:30:02 2026
// Host        : betaboy running 64-bit Ubuntu 24.04.4 LTS
// Command     : write_verilog -force -mode funcsim -rename_top tp_05_make_ai_robot_arm_my_ultrasonic_0_0 -prefix
//               tp_05_make_ai_robot_arm_my_ultrasonic_0_0_ tp_05_make_ai_robot_arm_my_ultrasonic_0_0_sim_netlist.v
// Design      : tp_05_make_ai_robot_arm_my_ultrasonic_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module tp_05_make_ai_robot_arm_my_ultrasonic_0_0_hc_sr04_cntr
   (trig,
    clear,
    Q,
    s00_axi_aclk,
    echo,
    s00_axi_aresetn);
  output trig;
  output clear;
  output [8:0]Q;
  input s00_axi_aclk;
  input echo;
  input s00_axi_aresetn;

  wire [8:0]Q;
  wire clear;
  wire [31:0]clk_cnt;
  wire [31:1]clk_cnt0;
  wire clk_cnt0_carry__0_n_0;
  wire clk_cnt0_carry__0_n_1;
  wire clk_cnt0_carry__0_n_2;
  wire clk_cnt0_carry__0_n_3;
  wire clk_cnt0_carry__1_n_0;
  wire clk_cnt0_carry__1_n_1;
  wire clk_cnt0_carry__1_n_2;
  wire clk_cnt0_carry__1_n_3;
  wire clk_cnt0_carry__2_n_0;
  wire clk_cnt0_carry__2_n_1;
  wire clk_cnt0_carry__2_n_2;
  wire clk_cnt0_carry__2_n_3;
  wire clk_cnt0_carry__3_n_0;
  wire clk_cnt0_carry__3_n_1;
  wire clk_cnt0_carry__3_n_2;
  wire clk_cnt0_carry__3_n_3;
  wire clk_cnt0_carry__4_n_0;
  wire clk_cnt0_carry__4_n_1;
  wire clk_cnt0_carry__4_n_2;
  wire clk_cnt0_carry__4_n_3;
  wire clk_cnt0_carry__5_n_0;
  wire clk_cnt0_carry__5_n_1;
  wire clk_cnt0_carry__5_n_2;
  wire clk_cnt0_carry__5_n_3;
  wire clk_cnt0_carry__6_n_2;
  wire clk_cnt0_carry__6_n_3;
  wire clk_cnt0_carry_n_0;
  wire clk_cnt0_carry_n_1;
  wire clk_cnt0_carry_n_2;
  wire clk_cnt0_carry_n_3;
  wire \clk_cnt[31]_i_1_n_0 ;
  wire cnt_trig1;
  wire cnt_trig1_carry__0_i_1_n_0;
  wire cnt_trig1_carry__0_i_2_n_0;
  wire cnt_trig1_carry__0_i_3_n_0;
  wire cnt_trig1_carry__0_i_4_n_0;
  wire cnt_trig1_carry__0_i_5_n_0;
  wire cnt_trig1_carry__0_i_6_n_0;
  wire cnt_trig1_carry__0_i_7_n_0;
  wire cnt_trig1_carry__0_i_8_n_0;
  wire cnt_trig1_carry__0_n_0;
  wire cnt_trig1_carry__0_n_1;
  wire cnt_trig1_carry__0_n_2;
  wire cnt_trig1_carry__0_n_3;
  wire cnt_trig1_carry__1_i_1_n_0;
  wire cnt_trig1_carry__1_i_2_n_0;
  wire cnt_trig1_carry__1_i_3_n_0;
  wire cnt_trig1_carry__1_i_4_n_0;
  wire cnt_trig1_carry__1_i_5_n_0;
  wire cnt_trig1_carry__1_n_0;
  wire cnt_trig1_carry__1_n_1;
  wire cnt_trig1_carry__1_n_2;
  wire cnt_trig1_carry__1_n_3;
  wire cnt_trig1_carry__2_i_1_n_0;
  wire cnt_trig1_carry_i_1_n_0;
  wire cnt_trig1_carry_i_2_n_0;
  wire cnt_trig1_carry_i_3_n_0;
  wire cnt_trig1_carry_i_4_n_0;
  wire cnt_trig1_carry_i_5_n_0;
  wire cnt_trig1_carry_i_6_n_0;
  wire cnt_trig1_carry_i_7_n_0;
  wire cnt_trig1_carry_n_0;
  wire cnt_trig1_carry_n_1;
  wire cnt_trig1_carry_n_2;
  wire cnt_trig1_carry_n_3;
  wire \cnt_trig[0]_i_2_n_0 ;
  wire \cnt_trig[0]_i_3_n_0 ;
  wire \cnt_trig[0]_i_4_n_0 ;
  wire \cnt_trig[0]_i_5_n_0 ;
  wire \cnt_trig[12]_i_2_n_0 ;
  wire \cnt_trig[12]_i_3_n_0 ;
  wire \cnt_trig[12]_i_4_n_0 ;
  wire \cnt_trig[12]_i_5_n_0 ;
  wire \cnt_trig[16]_i_2_n_0 ;
  wire \cnt_trig[16]_i_3_n_0 ;
  wire \cnt_trig[16]_i_4_n_0 ;
  wire \cnt_trig[16]_i_5_n_0 ;
  wire \cnt_trig[20]_i_2_n_0 ;
  wire \cnt_trig[20]_i_3_n_0 ;
  wire \cnt_trig[20]_i_4_n_0 ;
  wire \cnt_trig[20]_i_5_n_0 ;
  wire \cnt_trig[24]_i_2_n_0 ;
  wire \cnt_trig[24]_i_3_n_0 ;
  wire \cnt_trig[24]_i_4_n_0 ;
  wire \cnt_trig[24]_i_5_n_0 ;
  wire \cnt_trig[28]_i_2_n_0 ;
  wire \cnt_trig[28]_i_3_n_0 ;
  wire \cnt_trig[28]_i_4_n_0 ;
  wire \cnt_trig[28]_i_5_n_0 ;
  wire \cnt_trig[4]_i_2_n_0 ;
  wire \cnt_trig[4]_i_3_n_0 ;
  wire \cnt_trig[4]_i_4_n_0 ;
  wire \cnt_trig[4]_i_5_n_0 ;
  wire \cnt_trig[8]_i_2_n_0 ;
  wire \cnt_trig[8]_i_3_n_0 ;
  wire \cnt_trig[8]_i_4_n_0 ;
  wire \cnt_trig[8]_i_5_n_0 ;
  wire [31:2]cnt_trig_reg;
  wire \cnt_trig_reg[0]_i_1_n_0 ;
  wire \cnt_trig_reg[0]_i_1_n_1 ;
  wire \cnt_trig_reg[0]_i_1_n_2 ;
  wire \cnt_trig_reg[0]_i_1_n_3 ;
  wire \cnt_trig_reg[0]_i_1_n_4 ;
  wire \cnt_trig_reg[0]_i_1_n_5 ;
  wire \cnt_trig_reg[0]_i_1_n_6 ;
  wire \cnt_trig_reg[0]_i_1_n_7 ;
  wire \cnt_trig_reg[12]_i_1_n_0 ;
  wire \cnt_trig_reg[12]_i_1_n_1 ;
  wire \cnt_trig_reg[12]_i_1_n_2 ;
  wire \cnt_trig_reg[12]_i_1_n_3 ;
  wire \cnt_trig_reg[12]_i_1_n_4 ;
  wire \cnt_trig_reg[12]_i_1_n_5 ;
  wire \cnt_trig_reg[12]_i_1_n_6 ;
  wire \cnt_trig_reg[12]_i_1_n_7 ;
  wire \cnt_trig_reg[16]_i_1_n_0 ;
  wire \cnt_trig_reg[16]_i_1_n_1 ;
  wire \cnt_trig_reg[16]_i_1_n_2 ;
  wire \cnt_trig_reg[16]_i_1_n_3 ;
  wire \cnt_trig_reg[16]_i_1_n_4 ;
  wire \cnt_trig_reg[16]_i_1_n_5 ;
  wire \cnt_trig_reg[16]_i_1_n_6 ;
  wire \cnt_trig_reg[16]_i_1_n_7 ;
  wire \cnt_trig_reg[20]_i_1_n_0 ;
  wire \cnt_trig_reg[20]_i_1_n_1 ;
  wire \cnt_trig_reg[20]_i_1_n_2 ;
  wire \cnt_trig_reg[20]_i_1_n_3 ;
  wire \cnt_trig_reg[20]_i_1_n_4 ;
  wire \cnt_trig_reg[20]_i_1_n_5 ;
  wire \cnt_trig_reg[20]_i_1_n_6 ;
  wire \cnt_trig_reg[20]_i_1_n_7 ;
  wire \cnt_trig_reg[24]_i_1_n_0 ;
  wire \cnt_trig_reg[24]_i_1_n_1 ;
  wire \cnt_trig_reg[24]_i_1_n_2 ;
  wire \cnt_trig_reg[24]_i_1_n_3 ;
  wire \cnt_trig_reg[24]_i_1_n_4 ;
  wire \cnt_trig_reg[24]_i_1_n_5 ;
  wire \cnt_trig_reg[24]_i_1_n_6 ;
  wire \cnt_trig_reg[24]_i_1_n_7 ;
  wire \cnt_trig_reg[28]_i_1_n_1 ;
  wire \cnt_trig_reg[28]_i_1_n_2 ;
  wire \cnt_trig_reg[28]_i_1_n_3 ;
  wire \cnt_trig_reg[28]_i_1_n_4 ;
  wire \cnt_trig_reg[28]_i_1_n_5 ;
  wire \cnt_trig_reg[28]_i_1_n_6 ;
  wire \cnt_trig_reg[28]_i_1_n_7 ;
  wire \cnt_trig_reg[4]_i_1_n_0 ;
  wire \cnt_trig_reg[4]_i_1_n_1 ;
  wire \cnt_trig_reg[4]_i_1_n_2 ;
  wire \cnt_trig_reg[4]_i_1_n_3 ;
  wire \cnt_trig_reg[4]_i_1_n_4 ;
  wire \cnt_trig_reg[4]_i_1_n_5 ;
  wire \cnt_trig_reg[4]_i_1_n_6 ;
  wire \cnt_trig_reg[4]_i_1_n_7 ;
  wire \cnt_trig_reg[8]_i_1_n_0 ;
  wire \cnt_trig_reg[8]_i_1_n_1 ;
  wire \cnt_trig_reg[8]_i_1_n_2 ;
  wire \cnt_trig_reg[8]_i_1_n_3 ;
  wire \cnt_trig_reg[8]_i_1_n_4 ;
  wire \cnt_trig_reg[8]_i_1_n_5 ;
  wire \cnt_trig_reg[8]_i_1_n_6 ;
  wire \cnt_trig_reg[8]_i_1_n_7 ;
  wire \cnt_trig_reg_n_0_[0] ;
  wire \cnt_trig_reg_n_0_[1] ;
  wire distance_cm0__104_carry__0_i_1_n_0;
  wire distance_cm0__104_carry__0_i_2_n_0;
  wire distance_cm0__104_carry__0_i_3_n_0;
  wire distance_cm0__104_carry__0_i_4_n_0;
  wire distance_cm0__104_carry__0_i_5_n_0;
  wire distance_cm0__104_carry__0_i_6_n_0;
  wire distance_cm0__104_carry__0_i_7_n_0;
  wire distance_cm0__104_carry__0_i_8_n_0;
  wire distance_cm0__104_carry__0_n_0;
  wire distance_cm0__104_carry__0_n_1;
  wire distance_cm0__104_carry__0_n_2;
  wire distance_cm0__104_carry__0_n_3;
  wire distance_cm0__104_carry__0_n_4;
  wire distance_cm0__104_carry__0_n_5;
  wire distance_cm0__104_carry__0_n_6;
  wire distance_cm0__104_carry__0_n_7;
  wire distance_cm0__104_carry__1_i_1_n_0;
  wire distance_cm0__104_carry__1_i_2_n_0;
  wire distance_cm0__104_carry__1_i_3_n_0;
  wire distance_cm0__104_carry__1_i_4_n_0;
  wire distance_cm0__104_carry__1_i_5_n_0;
  wire distance_cm0__104_carry__1_i_6_n_0;
  wire distance_cm0__104_carry__1_i_7_n_0;
  wire distance_cm0__104_carry__1_i_8_n_0;
  wire distance_cm0__104_carry__1_n_0;
  wire distance_cm0__104_carry__1_n_1;
  wire distance_cm0__104_carry__1_n_2;
  wire distance_cm0__104_carry__1_n_3;
  wire distance_cm0__104_carry__1_n_4;
  wire distance_cm0__104_carry__1_n_5;
  wire distance_cm0__104_carry__1_n_6;
  wire distance_cm0__104_carry__1_n_7;
  wire distance_cm0__104_carry__2_i_1_n_0;
  wire distance_cm0__104_carry__2_n_7;
  wire distance_cm0__104_carry_i_1_n_0;
  wire distance_cm0__104_carry_i_2_n_0;
  wire distance_cm0__104_carry_i_3_n_0;
  wire distance_cm0__104_carry_i_4_n_0;
  wire distance_cm0__104_carry_i_5_n_0;
  wire distance_cm0__104_carry_i_6_n_0;
  wire distance_cm0__104_carry_i_7_n_0;
  wire distance_cm0__104_carry_n_0;
  wire distance_cm0__104_carry_n_1;
  wire distance_cm0__104_carry_n_2;
  wire distance_cm0__104_carry_n_3;
  wire distance_cm0__104_carry_n_4;
  wire distance_cm0__104_carry_n_5;
  wire distance_cm0__104_carry_n_6;
  wire distance_cm0__104_carry_n_7;
  wire distance_cm0__140_carry__0_i_1_n_0;
  wire distance_cm0__140_carry__0_i_2_n_0;
  wire distance_cm0__140_carry__0_i_3_n_0;
  wire distance_cm0__140_carry__0_i_4_n_0;
  wire distance_cm0__140_carry__0_i_5_n_0;
  wire distance_cm0__140_carry__0_i_6_n_0;
  wire distance_cm0__140_carry__0_i_7_n_0;
  wire distance_cm0__140_carry__0_i_8_n_0;
  wire distance_cm0__140_carry__0_n_0;
  wire distance_cm0__140_carry__0_n_1;
  wire distance_cm0__140_carry__0_n_2;
  wire distance_cm0__140_carry__0_n_3;
  wire distance_cm0__140_carry__1_i_1_n_0;
  wire distance_cm0__140_carry__1_i_2_n_0;
  wire distance_cm0__140_carry__1_i_3_n_0;
  wire distance_cm0__140_carry__1_i_4_n_0;
  wire distance_cm0__140_carry__1_i_5_n_0;
  wire distance_cm0__140_carry__1_i_6_n_0;
  wire distance_cm0__140_carry__1_i_7_n_0;
  wire distance_cm0__140_carry__1_i_8_n_0;
  wire distance_cm0__140_carry__1_n_0;
  wire distance_cm0__140_carry__1_n_1;
  wire distance_cm0__140_carry__1_n_2;
  wire distance_cm0__140_carry__1_n_3;
  wire distance_cm0__140_carry__2_i_1_n_0;
  wire distance_cm0__140_carry__2_i_2_n_0;
  wire distance_cm0__140_carry__2_i_3_n_0;
  wire distance_cm0__140_carry__2_i_4_n_0;
  wire distance_cm0__140_carry__2_n_2;
  wire distance_cm0__140_carry__2_n_3;
  wire distance_cm0__140_carry_i_1_n_0;
  wire distance_cm0__140_carry_i_2_n_0;
  wire distance_cm0__140_carry_i_3_n_0;
  wire distance_cm0__140_carry_i_4_n_0;
  wire distance_cm0__140_carry_i_5_n_0;
  wire distance_cm0__140_carry_i_6_n_0;
  wire distance_cm0__140_carry_i_7_n_0;
  wire distance_cm0__140_carry_i_8_n_0;
  wire distance_cm0__140_carry_n_0;
  wire distance_cm0__140_carry_n_1;
  wire distance_cm0__140_carry_n_2;
  wire distance_cm0__140_carry_n_3;
  wire distance_cm0__1_carry__0_i_1_n_0;
  wire distance_cm0__1_carry__0_i_2_n_0;
  wire distance_cm0__1_carry__0_i_3_n_0;
  wire distance_cm0__1_carry__0_i_4_n_0;
  wire distance_cm0__1_carry__0_i_5_n_0;
  wire distance_cm0__1_carry__0_i_6_n_0;
  wire distance_cm0__1_carry__0_i_7_n_0;
  wire distance_cm0__1_carry__0_i_8_n_0;
  wire distance_cm0__1_carry__0_n_0;
  wire distance_cm0__1_carry__0_n_1;
  wire distance_cm0__1_carry__0_n_2;
  wire distance_cm0__1_carry__0_n_3;
  wire distance_cm0__1_carry__0_n_4;
  wire distance_cm0__1_carry__0_n_5;
  wire distance_cm0__1_carry__0_n_6;
  wire distance_cm0__1_carry__0_n_7;
  wire distance_cm0__1_carry__1_i_1_n_0;
  wire distance_cm0__1_carry__1_i_2_n_0;
  wire distance_cm0__1_carry__1_i_3_n_0;
  wire distance_cm0__1_carry__1_i_4_n_0;
  wire distance_cm0__1_carry__1_i_5_n_0;
  wire distance_cm0__1_carry__1_i_6_n_0;
  wire distance_cm0__1_carry__1_i_7_n_0;
  wire distance_cm0__1_carry__1_i_8_n_0;
  wire distance_cm0__1_carry__1_n_0;
  wire distance_cm0__1_carry__1_n_1;
  wire distance_cm0__1_carry__1_n_2;
  wire distance_cm0__1_carry__1_n_3;
  wire distance_cm0__1_carry__1_n_4;
  wire distance_cm0__1_carry__1_n_5;
  wire distance_cm0__1_carry__1_n_6;
  wire distance_cm0__1_carry__1_n_7;
  wire distance_cm0__1_carry__2_i_1_n_0;
  wire distance_cm0__1_carry__2_i_2_n_0;
  wire distance_cm0__1_carry__2_i_3_n_0;
  wire distance_cm0__1_carry__2_i_4_n_0;
  wire distance_cm0__1_carry__2_i_5_n_0;
  wire distance_cm0__1_carry__2_i_6_n_0;
  wire distance_cm0__1_carry__2_i_7_n_0;
  wire distance_cm0__1_carry__2_i_8_n_0;
  wire distance_cm0__1_carry__2_n_0;
  wire distance_cm0__1_carry__2_n_1;
  wire distance_cm0__1_carry__2_n_2;
  wire distance_cm0__1_carry__2_n_3;
  wire distance_cm0__1_carry__2_n_4;
  wire distance_cm0__1_carry__2_n_5;
  wire distance_cm0__1_carry__2_n_6;
  wire distance_cm0__1_carry__2_n_7;
  wire distance_cm0__1_carry__3_i_1_n_0;
  wire distance_cm0__1_carry__3_i_2_n_0;
  wire distance_cm0__1_carry__3_i_3_n_0;
  wire distance_cm0__1_carry__3_n_0;
  wire distance_cm0__1_carry__3_n_2;
  wire distance_cm0__1_carry__3_n_3;
  wire distance_cm0__1_carry__3_n_5;
  wire distance_cm0__1_carry__3_n_6;
  wire distance_cm0__1_carry__3_n_7;
  wire distance_cm0__1_carry_i_1_n_0;
  wire distance_cm0__1_carry_i_2_n_0;
  wire distance_cm0__1_carry_i_3_n_0;
  wire distance_cm0__1_carry_n_0;
  wire distance_cm0__1_carry_n_1;
  wire distance_cm0__1_carry_n_2;
  wire distance_cm0__1_carry_n_3;
  wire distance_cm0__1_carry_n_4;
  wire distance_cm0__55_carry__0_i_1_n_0;
  wire distance_cm0__55_carry__0_i_2_n_0;
  wire distance_cm0__55_carry__0_i_3_n_0;
  wire distance_cm0__55_carry__0_i_4_n_0;
  wire distance_cm0__55_carry__0_i_5_n_0;
  wire distance_cm0__55_carry__0_i_6_n_0;
  wire distance_cm0__55_carry__0_n_0;
  wire distance_cm0__55_carry__0_n_1;
  wire distance_cm0__55_carry__0_n_2;
  wire distance_cm0__55_carry__0_n_3;
  wire distance_cm0__55_carry__1_i_1_n_0;
  wire distance_cm0__55_carry__1_i_2_n_0;
  wire distance_cm0__55_carry__1_i_3_n_0;
  wire distance_cm0__55_carry__1_i_4_n_0;
  wire distance_cm0__55_carry__1_i_5_n_0;
  wire distance_cm0__55_carry__1_i_6_n_0;
  wire distance_cm0__55_carry__1_i_7_n_0;
  wire distance_cm0__55_carry__1_i_8_n_0;
  wire distance_cm0__55_carry__1_n_0;
  wire distance_cm0__55_carry__1_n_1;
  wire distance_cm0__55_carry__1_n_2;
  wire distance_cm0__55_carry__1_n_3;
  wire distance_cm0__55_carry__1_n_4;
  wire distance_cm0__55_carry__2_i_1_n_0;
  wire distance_cm0__55_carry__2_i_2_n_0;
  wire distance_cm0__55_carry__2_i_3_n_0;
  wire distance_cm0__55_carry__2_i_4_n_0;
  wire distance_cm0__55_carry__2_i_5_n_0;
  wire distance_cm0__55_carry__2_i_6_n_0;
  wire distance_cm0__55_carry__2_i_7_n_0;
  wire distance_cm0__55_carry__2_i_8_n_0;
  wire distance_cm0__55_carry__2_n_0;
  wire distance_cm0__55_carry__2_n_1;
  wire distance_cm0__55_carry__2_n_2;
  wire distance_cm0__55_carry__2_n_3;
  wire distance_cm0__55_carry__2_n_4;
  wire distance_cm0__55_carry__2_n_5;
  wire distance_cm0__55_carry__2_n_6;
  wire distance_cm0__55_carry__2_n_7;
  wire distance_cm0__55_carry__3_i_1_n_0;
  wire distance_cm0__55_carry__3_i_2_n_0;
  wire distance_cm0__55_carry__3_i_3_n_0;
  wire distance_cm0__55_carry__3_n_0;
  wire distance_cm0__55_carry__3_n_1;
  wire distance_cm0__55_carry__3_n_2;
  wire distance_cm0__55_carry__3_n_3;
  wire distance_cm0__55_carry__3_n_4;
  wire distance_cm0__55_carry__3_n_5;
  wire distance_cm0__55_carry__3_n_6;
  wire distance_cm0__55_carry__3_n_7;
  wire distance_cm0__55_carry__4_n_2;
  wire distance_cm0__55_carry__4_n_7;
  wire distance_cm0__55_carry_i_1_n_0;
  wire distance_cm0__55_carry_i_2_n_0;
  wire distance_cm0__55_carry_i_3_n_0;
  wire distance_cm0__55_carry_n_0;
  wire distance_cm0__55_carry_n_1;
  wire distance_cm0__55_carry_n_2;
  wire distance_cm0__55_carry_n_3;
  wire \distance_cm[0]_i_1_n_0 ;
  wire \distance_cm[1]_i_1_n_0 ;
  wire \distance_cm[2]_i_1_n_0 ;
  wire \distance_cm[3]_i_1_n_0 ;
  wire \distance_cm[4]_i_1_n_0 ;
  wire \distance_cm[5]_i_1_n_0 ;
  wire \distance_cm[6]_i_1_n_0 ;
  wire \distance_cm[7]_i_1_n_0 ;
  wire \distance_cm[8]_i_1_n_0 ;
  wire \distance_cm[8]_i_2_n_0 ;
  wire \distance_cm[8]_i_3_n_0 ;
  wire \distance_cm[8]_i_4_n_0 ;
  wire echo;
  wire echo_d1;
  wire echo_d2;
  wire p_0_in;
  wire [31:0]p_1_in;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire trig;
  wire trig0_carry__0_i_1_n_0;
  wire trig0_carry__0_i_2_n_0;
  wire trig0_carry__0_i_3_n_0;
  wire trig0_carry__0_i_4_n_0;
  wire trig0_carry__0_n_0;
  wire trig0_carry__0_n_1;
  wire trig0_carry__0_n_2;
  wire trig0_carry__0_n_3;
  wire trig0_carry__1_i_1_n_0;
  wire trig0_carry__1_i_2_n_0;
  wire trig0_carry__1_i_3_n_0;
  wire trig0_carry__1_i_4_n_0;
  wire trig0_carry__1_n_0;
  wire trig0_carry__1_n_1;
  wire trig0_carry__1_n_2;
  wire trig0_carry__1_n_3;
  wire trig0_carry__2_i_1_n_0;
  wire trig0_carry__2_i_2_n_0;
  wire trig0_carry__2_i_3_n_0;
  wire trig0_carry__2_n_2;
  wire trig0_carry__2_n_3;
  wire trig0_carry_i_1_n_0;
  wire trig0_carry_i_2_n_0;
  wire trig0_carry_i_3_n_0;
  wire trig0_carry_i_4_n_0;
  wire trig0_carry_i_5_n_0;
  wire trig0_carry_i_6_n_0;
  wire trig0_carry_i_7_n_0;
  wire trig0_carry_i_8_n_0;
  wire trig0_carry_n_0;
  wire trig0_carry_n_1;
  wire trig0_carry_n_2;
  wire trig0_carry_n_3;
  wire usec_cnt0_carry__0_i_1_n_0;
  wire usec_cnt0_carry__0_i_2_n_0;
  wire usec_cnt0_carry__0_i_3_n_0;
  wire usec_cnt0_carry__0_i_4_n_0;
  wire usec_cnt0_carry__0_i_5_n_0;
  wire usec_cnt0_carry__0_i_6_n_0;
  wire usec_cnt0_carry__0_i_7_n_0;
  wire usec_cnt0_carry__0_i_8_n_0;
  wire usec_cnt0_carry__0_n_0;
  wire usec_cnt0_carry__0_n_1;
  wire usec_cnt0_carry__0_n_2;
  wire usec_cnt0_carry__0_n_3;
  wire usec_cnt0_carry__1_i_1_n_0;
  wire usec_cnt0_carry__1_i_2_n_0;
  wire usec_cnt0_carry__1_i_3_n_0;
  wire usec_cnt0_carry__1_i_4_n_0;
  wire usec_cnt0_carry__1_i_5_n_0;
  wire usec_cnt0_carry__1_i_6_n_0;
  wire usec_cnt0_carry__1_i_7_n_0;
  wire usec_cnt0_carry__1_i_8_n_0;
  wire usec_cnt0_carry__1_n_0;
  wire usec_cnt0_carry__1_n_1;
  wire usec_cnt0_carry__1_n_2;
  wire usec_cnt0_carry__1_n_3;
  wire usec_cnt0_carry__2_i_1_n_0;
  wire usec_cnt0_carry__2_i_2_n_0;
  wire usec_cnt0_carry__2_i_3_n_0;
  wire usec_cnt0_carry__2_i_4_n_0;
  wire usec_cnt0_carry__2_i_5_n_0;
  wire usec_cnt0_carry__2_i_6_n_0;
  wire usec_cnt0_carry__2_n_1;
  wire usec_cnt0_carry__2_n_2;
  wire usec_cnt0_carry__2_n_3;
  wire usec_cnt0_carry_i_1_n_0;
  wire usec_cnt0_carry_i_2_n_0;
  wire usec_cnt0_carry_i_3_n_0;
  wire usec_cnt0_carry_i_4_n_0;
  wire usec_cnt0_carry_i_5_n_0;
  wire usec_cnt0_carry_i_6_n_0;
  wire usec_cnt0_carry_i_7_n_0;
  wire usec_cnt0_carry_i_8_n_0;
  wire usec_cnt0_carry_n_0;
  wire usec_cnt0_carry_n_1;
  wire usec_cnt0_carry_n_2;
  wire usec_cnt0_carry_n_3;
  wire \usec_cnt[0]_i_1_n_0 ;
  wire \usec_cnt[0]_i_3_n_0 ;
  wire \usec_cnt[0]_i_4_n_0 ;
  wire \usec_cnt[0]_i_5_n_0 ;
  wire \usec_cnt[0]_i_6_n_0 ;
  wire \usec_cnt[12]_i_2_n_0 ;
  wire \usec_cnt[12]_i_3_n_0 ;
  wire \usec_cnt[12]_i_4_n_0 ;
  wire \usec_cnt[12]_i_5_n_0 ;
  wire \usec_cnt[4]_i_2_n_0 ;
  wire \usec_cnt[4]_i_3_n_0 ;
  wire \usec_cnt[4]_i_4_n_0 ;
  wire \usec_cnt[4]_i_5_n_0 ;
  wire \usec_cnt[8]_i_2_n_0 ;
  wire \usec_cnt[8]_i_3_n_0 ;
  wire \usec_cnt[8]_i_4_n_0 ;
  wire \usec_cnt[8]_i_5_n_0 ;
  wire [15:0]usec_cnt_reg;
  wire \usec_cnt_reg[0]_i_2_n_0 ;
  wire \usec_cnt_reg[0]_i_2_n_1 ;
  wire \usec_cnt_reg[0]_i_2_n_2 ;
  wire \usec_cnt_reg[0]_i_2_n_3 ;
  wire \usec_cnt_reg[0]_i_2_n_4 ;
  wire \usec_cnt_reg[0]_i_2_n_5 ;
  wire \usec_cnt_reg[0]_i_2_n_6 ;
  wire \usec_cnt_reg[0]_i_2_n_7 ;
  wire \usec_cnt_reg[12]_i_1_n_1 ;
  wire \usec_cnt_reg[12]_i_1_n_2 ;
  wire \usec_cnt_reg[12]_i_1_n_3 ;
  wire \usec_cnt_reg[12]_i_1_n_4 ;
  wire \usec_cnt_reg[12]_i_1_n_5 ;
  wire \usec_cnt_reg[12]_i_1_n_6 ;
  wire \usec_cnt_reg[12]_i_1_n_7 ;
  wire \usec_cnt_reg[4]_i_1_n_0 ;
  wire \usec_cnt_reg[4]_i_1_n_1 ;
  wire \usec_cnt_reg[4]_i_1_n_2 ;
  wire \usec_cnt_reg[4]_i_1_n_3 ;
  wire \usec_cnt_reg[4]_i_1_n_4 ;
  wire \usec_cnt_reg[4]_i_1_n_5 ;
  wire \usec_cnt_reg[4]_i_1_n_6 ;
  wire \usec_cnt_reg[4]_i_1_n_7 ;
  wire \usec_cnt_reg[8]_i_1_n_0 ;
  wire \usec_cnt_reg[8]_i_1_n_1 ;
  wire \usec_cnt_reg[8]_i_1_n_2 ;
  wire \usec_cnt_reg[8]_i_1_n_3 ;
  wire \usec_cnt_reg[8]_i_1_n_4 ;
  wire \usec_cnt_reg[8]_i_1_n_5 ;
  wire \usec_cnt_reg[8]_i_1_n_6 ;
  wire \usec_cnt_reg[8]_i_1_n_7 ;
  wire [3:2]NLW_clk_cnt0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_clk_cnt0_carry__6_O_UNCONNECTED;
  wire [3:0]NLW_cnt_trig1_carry_O_UNCONNECTED;
  wire [3:0]NLW_cnt_trig1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_cnt_trig1_carry__1_O_UNCONNECTED;
  wire [3:1]NLW_cnt_trig1_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_cnt_trig1_carry__2_O_UNCONNECTED;
  wire [3:3]\NLW_cnt_trig_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:0]NLW_distance_cm0__104_carry__2_CO_UNCONNECTED;
  wire [3:1]NLW_distance_cm0__104_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_distance_cm0__140_carry_O_UNCONNECTED;
  wire [3:0]NLW_distance_cm0__140_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_distance_cm0__140_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_distance_cm0__140_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_distance_cm0__140_carry__2_O_UNCONNECTED;
  wire [2:0]NLW_distance_cm0__1_carry_O_UNCONNECTED;
  wire [2:2]NLW_distance_cm0__1_carry__3_CO_UNCONNECTED;
  wire [3:3]NLW_distance_cm0__1_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_distance_cm0__55_carry_O_UNCONNECTED;
  wire [3:0]NLW_distance_cm0__55_carry__0_O_UNCONNECTED;
  wire [2:0]NLW_distance_cm0__55_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_distance_cm0__55_carry__4_CO_UNCONNECTED;
  wire [3:1]NLW_distance_cm0__55_carry__4_O_UNCONNECTED;
  wire [3:0]NLW_trig0_carry_O_UNCONNECTED;
  wire [3:0]NLW_trig0_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_trig0_carry__1_O_UNCONNECTED;
  wire [3:3]NLW_trig0_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_trig0_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_usec_cnt0_carry_O_UNCONNECTED;
  wire [3:0]NLW_usec_cnt0_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_usec_cnt0_carry__1_O_UNCONNECTED;
  wire [3:3]NLW_usec_cnt0_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_usec_cnt0_carry__2_O_UNCONNECTED;
  wire [3:3]\NLW_usec_cnt_reg[12]_i_1_CO_UNCONNECTED ;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 clk_cnt0_carry
       (.CI(1'b0),
        .CO({clk_cnt0_carry_n_0,clk_cnt0_carry_n_1,clk_cnt0_carry_n_2,clk_cnt0_carry_n_3}),
        .CYINIT(clk_cnt[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(clk_cnt0[4:1]),
        .S(clk_cnt[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 clk_cnt0_carry__0
       (.CI(clk_cnt0_carry_n_0),
        .CO({clk_cnt0_carry__0_n_0,clk_cnt0_carry__0_n_1,clk_cnt0_carry__0_n_2,clk_cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(clk_cnt0[8:5]),
        .S(clk_cnt[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 clk_cnt0_carry__1
       (.CI(clk_cnt0_carry__0_n_0),
        .CO({clk_cnt0_carry__1_n_0,clk_cnt0_carry__1_n_1,clk_cnt0_carry__1_n_2,clk_cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(clk_cnt0[12:9]),
        .S(clk_cnt[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 clk_cnt0_carry__2
       (.CI(clk_cnt0_carry__1_n_0),
        .CO({clk_cnt0_carry__2_n_0,clk_cnt0_carry__2_n_1,clk_cnt0_carry__2_n_2,clk_cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(clk_cnt0[16:13]),
        .S(clk_cnt[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 clk_cnt0_carry__3
       (.CI(clk_cnt0_carry__2_n_0),
        .CO({clk_cnt0_carry__3_n_0,clk_cnt0_carry__3_n_1,clk_cnt0_carry__3_n_2,clk_cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(clk_cnt0[20:17]),
        .S(clk_cnt[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 clk_cnt0_carry__4
       (.CI(clk_cnt0_carry__3_n_0),
        .CO({clk_cnt0_carry__4_n_0,clk_cnt0_carry__4_n_1,clk_cnt0_carry__4_n_2,clk_cnt0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(clk_cnt0[24:21]),
        .S(clk_cnt[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 clk_cnt0_carry__5
       (.CI(clk_cnt0_carry__4_n_0),
        .CO({clk_cnt0_carry__5_n_0,clk_cnt0_carry__5_n_1,clk_cnt0_carry__5_n_2,clk_cnt0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(clk_cnt0[28:25]),
        .S(clk_cnt[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 clk_cnt0_carry__6
       (.CI(clk_cnt0_carry__5_n_0),
        .CO({NLW_clk_cnt0_carry__6_CO_UNCONNECTED[3:2],clk_cnt0_carry__6_n_2,clk_cnt0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_clk_cnt0_carry__6_O_UNCONNECTED[3],clk_cnt0[31:29]}),
        .S({1'b0,clk_cnt[31:29]}));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \clk_cnt[0]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt[0]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[10]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[10]),
        .O(p_1_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[11]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[11]),
        .O(p_1_in[11]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[12]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[12]),
        .O(p_1_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[13]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[13]),
        .O(p_1_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[14]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[14]),
        .O(p_1_in[14]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[15]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[15]),
        .O(p_1_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[16]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[16]),
        .O(p_1_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[17]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[17]),
        .O(p_1_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[18]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[18]),
        .O(p_1_in[18]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[19]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[19]),
        .O(p_1_in[19]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[1]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[1]),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[20]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[20]),
        .O(p_1_in[20]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[21]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[21]),
        .O(p_1_in[21]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[22]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[22]),
        .O(p_1_in[22]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[23]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[23]),
        .O(p_1_in[23]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[24]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[24]),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[25]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[25]),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[26]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[26]),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[27]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[27]),
        .O(p_1_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[28]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[28]),
        .O(p_1_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[29]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[29]),
        .O(p_1_in[29]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[2]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[2]),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[30]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[30]),
        .O(p_1_in[30]));
  LUT2 #(
    .INIT(4'hE)) 
    \clk_cnt[31]_i_1 
       (.I0(echo_d1),
        .I1(echo_d2),
        .O(\clk_cnt[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[31]_i_2 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[31]),
        .O(p_1_in[31]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[3]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[3]),
        .O(p_1_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[4]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[4]),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[5]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[5]),
        .O(p_1_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[6]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[6]),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[7]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[7]),
        .O(p_1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[8]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[8]),
        .O(p_1_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \clk_cnt[9]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(clk_cnt0[9]),
        .O(p_1_in[9]));
  FDCE \clk_cnt_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[0]),
        .Q(clk_cnt[0]));
  FDCE \clk_cnt_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[10]),
        .Q(clk_cnt[10]));
  FDCE \clk_cnt_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[11]),
        .Q(clk_cnt[11]));
  FDCE \clk_cnt_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[12]),
        .Q(clk_cnt[12]));
  FDCE \clk_cnt_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[13]),
        .Q(clk_cnt[13]));
  FDCE \clk_cnt_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[14]),
        .Q(clk_cnt[14]));
  FDCE \clk_cnt_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[15]),
        .Q(clk_cnt[15]));
  FDCE \clk_cnt_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[16]),
        .Q(clk_cnt[16]));
  FDCE \clk_cnt_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[17]),
        .Q(clk_cnt[17]));
  FDCE \clk_cnt_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[18]),
        .Q(clk_cnt[18]));
  FDCE \clk_cnt_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[19]),
        .Q(clk_cnt[19]));
  FDCE \clk_cnt_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[1]),
        .Q(clk_cnt[1]));
  FDCE \clk_cnt_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[20]),
        .Q(clk_cnt[20]));
  FDCE \clk_cnt_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[21]),
        .Q(clk_cnt[21]));
  FDCE \clk_cnt_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[22]),
        .Q(clk_cnt[22]));
  FDCE \clk_cnt_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[23]),
        .Q(clk_cnt[23]));
  FDCE \clk_cnt_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[24]),
        .Q(clk_cnt[24]));
  FDCE \clk_cnt_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[25]),
        .Q(clk_cnt[25]));
  FDCE \clk_cnt_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[26]),
        .Q(clk_cnt[26]));
  FDCE \clk_cnt_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[27]),
        .Q(clk_cnt[27]));
  FDCE \clk_cnt_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[28]),
        .Q(clk_cnt[28]));
  FDCE \clk_cnt_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[29]),
        .Q(clk_cnt[29]));
  FDCE \clk_cnt_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[2]),
        .Q(clk_cnt[2]));
  FDCE \clk_cnt_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[30]),
        .Q(clk_cnt[30]));
  FDCE \clk_cnt_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[31]),
        .Q(clk_cnt[31]));
  FDCE \clk_cnt_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[3]),
        .Q(clk_cnt[3]));
  FDCE \clk_cnt_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[4]),
        .Q(clk_cnt[4]));
  FDCE \clk_cnt_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[5]),
        .Q(clk_cnt[5]));
  FDCE \clk_cnt_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[6]),
        .Q(clk_cnt[6]));
  FDCE \clk_cnt_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[7]),
        .Q(clk_cnt[7]));
  FDCE \clk_cnt_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[8]),
        .Q(clk_cnt[8]));
  FDCE \clk_cnt_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\clk_cnt[31]_i_1_n_0 ),
        .CLR(clear),
        .D(p_1_in[9]),
        .Q(clk_cnt[9]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 cnt_trig1_carry
       (.CI(1'b0),
        .CO({cnt_trig1_carry_n_0,cnt_trig1_carry_n_1,cnt_trig1_carry_n_2,cnt_trig1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,cnt_trig1_carry_i_1_n_0,cnt_trig1_carry_i_2_n_0,cnt_trig1_carry_i_3_n_0}),
        .O(NLW_cnt_trig1_carry_O_UNCONNECTED[3:0]),
        .S({cnt_trig1_carry_i_4_n_0,cnt_trig1_carry_i_5_n_0,cnt_trig1_carry_i_6_n_0,cnt_trig1_carry_i_7_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 cnt_trig1_carry__0
       (.CI(cnt_trig1_carry_n_0),
        .CO({cnt_trig1_carry__0_n_0,cnt_trig1_carry__0_n_1,cnt_trig1_carry__0_n_2,cnt_trig1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({cnt_trig1_carry__0_i_1_n_0,cnt_trig1_carry__0_i_2_n_0,cnt_trig1_carry__0_i_3_n_0,cnt_trig1_carry__0_i_4_n_0}),
        .O(NLW_cnt_trig1_carry__0_O_UNCONNECTED[3:0]),
        .S({cnt_trig1_carry__0_i_5_n_0,cnt_trig1_carry__0_i_6_n_0,cnt_trig1_carry__0_i_7_n_0,cnt_trig1_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    cnt_trig1_carry__0_i_1
       (.I0(cnt_trig_reg[21]),
        .I1(cnt_trig_reg[20]),
        .O(cnt_trig1_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_trig1_carry__0_i_2
       (.I0(cnt_trig_reg[19]),
        .O(cnt_trig1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    cnt_trig1_carry__0_i_3
       (.I0(cnt_trig_reg[17]),
        .I1(cnt_trig_reg[16]),
        .O(cnt_trig1_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_trig1_carry__0_i_4
       (.I0(cnt_trig_reg[15]),
        .O(cnt_trig1_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    cnt_trig1_carry__0_i_5
       (.I0(cnt_trig_reg[20]),
        .I1(cnt_trig_reg[21]),
        .O(cnt_trig1_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    cnt_trig1_carry__0_i_6
       (.I0(cnt_trig_reg[19]),
        .I1(cnt_trig_reg[18]),
        .O(cnt_trig1_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cnt_trig1_carry__0_i_7
       (.I0(cnt_trig_reg[16]),
        .I1(cnt_trig_reg[17]),
        .O(cnt_trig1_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    cnt_trig1_carry__0_i_8
       (.I0(cnt_trig_reg[15]),
        .I1(cnt_trig_reg[14]),
        .O(cnt_trig1_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 cnt_trig1_carry__1
       (.CI(cnt_trig1_carry__0_n_0),
        .CO({cnt_trig1_carry__1_n_0,cnt_trig1_carry__1_n_1,cnt_trig1_carry__1_n_2,cnt_trig1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,cnt_trig1_carry__1_i_1_n_0}),
        .O(NLW_cnt_trig1_carry__1_O_UNCONNECTED[3:0]),
        .S({cnt_trig1_carry__1_i_2_n_0,cnt_trig1_carry__1_i_3_n_0,cnt_trig1_carry__1_i_4_n_0,cnt_trig1_carry__1_i_5_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    cnt_trig1_carry__1_i_1
       (.I0(cnt_trig_reg[23]),
        .I1(cnt_trig_reg[22]),
        .O(cnt_trig1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    cnt_trig1_carry__1_i_2
       (.I0(cnt_trig_reg[29]),
        .I1(cnt_trig_reg[28]),
        .O(cnt_trig1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    cnt_trig1_carry__1_i_3
       (.I0(cnt_trig_reg[27]),
        .I1(cnt_trig_reg[26]),
        .O(cnt_trig1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    cnt_trig1_carry__1_i_4
       (.I0(cnt_trig_reg[25]),
        .I1(cnt_trig_reg[24]),
        .O(cnt_trig1_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    cnt_trig1_carry__1_i_5
       (.I0(cnt_trig_reg[22]),
        .I1(cnt_trig_reg[23]),
        .O(cnt_trig1_carry__1_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 cnt_trig1_carry__2
       (.CI(cnt_trig1_carry__1_n_0),
        .CO({NLW_cnt_trig1_carry__2_CO_UNCONNECTED[3:1],cnt_trig1}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,cnt_trig_reg[31]}),
        .O(NLW_cnt_trig1_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,cnt_trig1_carry__2_i_1_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    cnt_trig1_carry__2_i_1
       (.I0(cnt_trig_reg[31]),
        .I1(cnt_trig_reg[30]),
        .O(cnt_trig1_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    cnt_trig1_carry_i_1
       (.I0(cnt_trig_reg[11]),
        .I1(cnt_trig_reg[10]),
        .O(cnt_trig1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    cnt_trig1_carry_i_2
       (.I0(cnt_trig_reg[9]),
        .I1(cnt_trig_reg[8]),
        .O(cnt_trig1_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_trig1_carry_i_3
       (.I0(cnt_trig_reg[7]),
        .O(cnt_trig1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    cnt_trig1_carry_i_4
       (.I0(cnt_trig_reg[13]),
        .I1(cnt_trig_reg[12]),
        .O(cnt_trig1_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    cnt_trig1_carry_i_5
       (.I0(cnt_trig_reg[10]),
        .I1(cnt_trig_reg[11]),
        .O(cnt_trig1_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    cnt_trig1_carry_i_6
       (.I0(cnt_trig_reg[8]),
        .I1(cnt_trig_reg[9]),
        .O(cnt_trig1_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    cnt_trig1_carry_i_7
       (.I0(cnt_trig_reg[7]),
        .I1(cnt_trig_reg[6]),
        .O(cnt_trig1_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[0]_i_2 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[3]),
        .O(\cnt_trig[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[0]_i_3 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[2]),
        .O(\cnt_trig[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[0]_i_4 
       (.I0(cnt_trig1),
        .I1(\cnt_trig_reg_n_0_[1] ),
        .O(\cnt_trig[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h4)) 
    \cnt_trig[0]_i_5 
       (.I0(\cnt_trig_reg_n_0_[0] ),
        .I1(cnt_trig1),
        .O(\cnt_trig[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[12]_i_2 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[15]),
        .O(\cnt_trig[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[12]_i_3 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[14]),
        .O(\cnt_trig[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[12]_i_4 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[13]),
        .O(\cnt_trig[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[12]_i_5 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[12]),
        .O(\cnt_trig[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[16]_i_2 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[19]),
        .O(\cnt_trig[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[16]_i_3 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[18]),
        .O(\cnt_trig[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[16]_i_4 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[17]),
        .O(\cnt_trig[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[16]_i_5 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[16]),
        .O(\cnt_trig[16]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[20]_i_2 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[23]),
        .O(\cnt_trig[20]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[20]_i_3 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[22]),
        .O(\cnt_trig[20]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[20]_i_4 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[21]),
        .O(\cnt_trig[20]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[20]_i_5 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[20]),
        .O(\cnt_trig[20]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[24]_i_2 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[27]),
        .O(\cnt_trig[24]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[24]_i_3 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[26]),
        .O(\cnt_trig[24]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[24]_i_4 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[25]),
        .O(\cnt_trig[24]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[24]_i_5 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[24]),
        .O(\cnt_trig[24]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[28]_i_2 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[31]),
        .O(\cnt_trig[28]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[28]_i_3 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[30]),
        .O(\cnt_trig[28]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[28]_i_4 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[29]),
        .O(\cnt_trig[28]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[28]_i_5 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[28]),
        .O(\cnt_trig[28]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[4]_i_2 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[7]),
        .O(\cnt_trig[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[4]_i_3 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[6]),
        .O(\cnt_trig[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[4]_i_4 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[5]),
        .O(\cnt_trig[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[4]_i_5 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[4]),
        .O(\cnt_trig[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[8]_i_2 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[11]),
        .O(\cnt_trig[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[8]_i_3 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[10]),
        .O(\cnt_trig[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[8]_i_4 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[9]),
        .O(\cnt_trig[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt_trig[8]_i_5 
       (.I0(cnt_trig1),
        .I1(cnt_trig_reg[8]),
        .O(\cnt_trig[8]_i_5_n_0 ));
  FDCE \cnt_trig_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[0]_i_1_n_7 ),
        .Q(\cnt_trig_reg_n_0_[0] ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_trig_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\cnt_trig_reg[0]_i_1_n_0 ,\cnt_trig_reg[0]_i_1_n_1 ,\cnt_trig_reg[0]_i_1_n_2 ,\cnt_trig_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,cnt_trig1}),
        .O({\cnt_trig_reg[0]_i_1_n_4 ,\cnt_trig_reg[0]_i_1_n_5 ,\cnt_trig_reg[0]_i_1_n_6 ,\cnt_trig_reg[0]_i_1_n_7 }),
        .S({\cnt_trig[0]_i_2_n_0 ,\cnt_trig[0]_i_3_n_0 ,\cnt_trig[0]_i_4_n_0 ,\cnt_trig[0]_i_5_n_0 }));
  FDCE \cnt_trig_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[8]_i_1_n_5 ),
        .Q(cnt_trig_reg[10]));
  FDCE \cnt_trig_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[8]_i_1_n_4 ),
        .Q(cnt_trig_reg[11]));
  FDCE \cnt_trig_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[12]_i_1_n_7 ),
        .Q(cnt_trig_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_trig_reg[12]_i_1 
       (.CI(\cnt_trig_reg[8]_i_1_n_0 ),
        .CO({\cnt_trig_reg[12]_i_1_n_0 ,\cnt_trig_reg[12]_i_1_n_1 ,\cnt_trig_reg[12]_i_1_n_2 ,\cnt_trig_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_trig_reg[12]_i_1_n_4 ,\cnt_trig_reg[12]_i_1_n_5 ,\cnt_trig_reg[12]_i_1_n_6 ,\cnt_trig_reg[12]_i_1_n_7 }),
        .S({\cnt_trig[12]_i_2_n_0 ,\cnt_trig[12]_i_3_n_0 ,\cnt_trig[12]_i_4_n_0 ,\cnt_trig[12]_i_5_n_0 }));
  FDCE \cnt_trig_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[12]_i_1_n_6 ),
        .Q(cnt_trig_reg[13]));
  FDCE \cnt_trig_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[12]_i_1_n_5 ),
        .Q(cnt_trig_reg[14]));
  FDCE \cnt_trig_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[12]_i_1_n_4 ),
        .Q(cnt_trig_reg[15]));
  FDCE \cnt_trig_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[16]_i_1_n_7 ),
        .Q(cnt_trig_reg[16]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_trig_reg[16]_i_1 
       (.CI(\cnt_trig_reg[12]_i_1_n_0 ),
        .CO({\cnt_trig_reg[16]_i_1_n_0 ,\cnt_trig_reg[16]_i_1_n_1 ,\cnt_trig_reg[16]_i_1_n_2 ,\cnt_trig_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_trig_reg[16]_i_1_n_4 ,\cnt_trig_reg[16]_i_1_n_5 ,\cnt_trig_reg[16]_i_1_n_6 ,\cnt_trig_reg[16]_i_1_n_7 }),
        .S({\cnt_trig[16]_i_2_n_0 ,\cnt_trig[16]_i_3_n_0 ,\cnt_trig[16]_i_4_n_0 ,\cnt_trig[16]_i_5_n_0 }));
  FDCE \cnt_trig_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[16]_i_1_n_6 ),
        .Q(cnt_trig_reg[17]));
  FDCE \cnt_trig_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[16]_i_1_n_5 ),
        .Q(cnt_trig_reg[18]));
  FDCE \cnt_trig_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[16]_i_1_n_4 ),
        .Q(cnt_trig_reg[19]));
  FDCE \cnt_trig_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[0]_i_1_n_6 ),
        .Q(\cnt_trig_reg_n_0_[1] ));
  FDCE \cnt_trig_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[20]_i_1_n_7 ),
        .Q(cnt_trig_reg[20]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_trig_reg[20]_i_1 
       (.CI(\cnt_trig_reg[16]_i_1_n_0 ),
        .CO({\cnt_trig_reg[20]_i_1_n_0 ,\cnt_trig_reg[20]_i_1_n_1 ,\cnt_trig_reg[20]_i_1_n_2 ,\cnt_trig_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_trig_reg[20]_i_1_n_4 ,\cnt_trig_reg[20]_i_1_n_5 ,\cnt_trig_reg[20]_i_1_n_6 ,\cnt_trig_reg[20]_i_1_n_7 }),
        .S({\cnt_trig[20]_i_2_n_0 ,\cnt_trig[20]_i_3_n_0 ,\cnt_trig[20]_i_4_n_0 ,\cnt_trig[20]_i_5_n_0 }));
  FDCE \cnt_trig_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[20]_i_1_n_6 ),
        .Q(cnt_trig_reg[21]));
  FDCE \cnt_trig_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[20]_i_1_n_5 ),
        .Q(cnt_trig_reg[22]));
  FDCE \cnt_trig_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[20]_i_1_n_4 ),
        .Q(cnt_trig_reg[23]));
  FDCE \cnt_trig_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[24]_i_1_n_7 ),
        .Q(cnt_trig_reg[24]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_trig_reg[24]_i_1 
       (.CI(\cnt_trig_reg[20]_i_1_n_0 ),
        .CO({\cnt_trig_reg[24]_i_1_n_0 ,\cnt_trig_reg[24]_i_1_n_1 ,\cnt_trig_reg[24]_i_1_n_2 ,\cnt_trig_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_trig_reg[24]_i_1_n_4 ,\cnt_trig_reg[24]_i_1_n_5 ,\cnt_trig_reg[24]_i_1_n_6 ,\cnt_trig_reg[24]_i_1_n_7 }),
        .S({\cnt_trig[24]_i_2_n_0 ,\cnt_trig[24]_i_3_n_0 ,\cnt_trig[24]_i_4_n_0 ,\cnt_trig[24]_i_5_n_0 }));
  FDCE \cnt_trig_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[24]_i_1_n_6 ),
        .Q(cnt_trig_reg[25]));
  FDCE \cnt_trig_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[24]_i_1_n_5 ),
        .Q(cnt_trig_reg[26]));
  FDCE \cnt_trig_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[24]_i_1_n_4 ),
        .Q(cnt_trig_reg[27]));
  FDCE \cnt_trig_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[28]_i_1_n_7 ),
        .Q(cnt_trig_reg[28]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_trig_reg[28]_i_1 
       (.CI(\cnt_trig_reg[24]_i_1_n_0 ),
        .CO({\NLW_cnt_trig_reg[28]_i_1_CO_UNCONNECTED [3],\cnt_trig_reg[28]_i_1_n_1 ,\cnt_trig_reg[28]_i_1_n_2 ,\cnt_trig_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_trig_reg[28]_i_1_n_4 ,\cnt_trig_reg[28]_i_1_n_5 ,\cnt_trig_reg[28]_i_1_n_6 ,\cnt_trig_reg[28]_i_1_n_7 }),
        .S({\cnt_trig[28]_i_2_n_0 ,\cnt_trig[28]_i_3_n_0 ,\cnt_trig[28]_i_4_n_0 ,\cnt_trig[28]_i_5_n_0 }));
  FDCE \cnt_trig_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[28]_i_1_n_6 ),
        .Q(cnt_trig_reg[29]));
  FDCE \cnt_trig_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[0]_i_1_n_5 ),
        .Q(cnt_trig_reg[2]));
  FDCE \cnt_trig_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[28]_i_1_n_5 ),
        .Q(cnt_trig_reg[30]));
  FDCE \cnt_trig_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[28]_i_1_n_4 ),
        .Q(cnt_trig_reg[31]));
  FDCE \cnt_trig_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[0]_i_1_n_4 ),
        .Q(cnt_trig_reg[3]));
  FDCE \cnt_trig_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[4]_i_1_n_7 ),
        .Q(cnt_trig_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_trig_reg[4]_i_1 
       (.CI(\cnt_trig_reg[0]_i_1_n_0 ),
        .CO({\cnt_trig_reg[4]_i_1_n_0 ,\cnt_trig_reg[4]_i_1_n_1 ,\cnt_trig_reg[4]_i_1_n_2 ,\cnt_trig_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_trig_reg[4]_i_1_n_4 ,\cnt_trig_reg[4]_i_1_n_5 ,\cnt_trig_reg[4]_i_1_n_6 ,\cnt_trig_reg[4]_i_1_n_7 }),
        .S({\cnt_trig[4]_i_2_n_0 ,\cnt_trig[4]_i_3_n_0 ,\cnt_trig[4]_i_4_n_0 ,\cnt_trig[4]_i_5_n_0 }));
  FDCE \cnt_trig_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[4]_i_1_n_6 ),
        .Q(cnt_trig_reg[5]));
  FDCE \cnt_trig_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[4]_i_1_n_5 ),
        .Q(cnt_trig_reg[6]));
  FDCE \cnt_trig_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[4]_i_1_n_4 ),
        .Q(cnt_trig_reg[7]));
  FDCE \cnt_trig_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[8]_i_1_n_7 ),
        .Q(cnt_trig_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_trig_reg[8]_i_1 
       (.CI(\cnt_trig_reg[4]_i_1_n_0 ),
        .CO({\cnt_trig_reg[8]_i_1_n_0 ,\cnt_trig_reg[8]_i_1_n_1 ,\cnt_trig_reg[8]_i_1_n_2 ,\cnt_trig_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_trig_reg[8]_i_1_n_4 ,\cnt_trig_reg[8]_i_1_n_5 ,\cnt_trig_reg[8]_i_1_n_6 ,\cnt_trig_reg[8]_i_1_n_7 }),
        .S({\cnt_trig[8]_i_2_n_0 ,\cnt_trig[8]_i_3_n_0 ,\cnt_trig[8]_i_4_n_0 ,\cnt_trig[8]_i_5_n_0 }));
  FDCE \cnt_trig_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(\cnt_trig_reg[8]_i_1_n_6 ),
        .Q(cnt_trig_reg[9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_cm0__104_carry
       (.CI(1'b0),
        .CO({distance_cm0__104_carry_n_0,distance_cm0__104_carry_n_1,distance_cm0__104_carry_n_2,distance_cm0__104_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__104_carry_i_1_n_0,distance_cm0__104_carry_i_2_n_0,distance_cm0__104_carry_i_3_n_0,1'b0}),
        .O({distance_cm0__104_carry_n_4,distance_cm0__104_carry_n_5,distance_cm0__104_carry_n_6,distance_cm0__104_carry_n_7}),
        .S({distance_cm0__104_carry_i_4_n_0,distance_cm0__104_carry_i_5_n_0,distance_cm0__104_carry_i_6_n_0,distance_cm0__104_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_cm0__104_carry__0
       (.CI(distance_cm0__104_carry_n_0),
        .CO({distance_cm0__104_carry__0_n_0,distance_cm0__104_carry__0_n_1,distance_cm0__104_carry__0_n_2,distance_cm0__104_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__104_carry__0_i_1_n_0,distance_cm0__104_carry__0_i_2_n_0,distance_cm0__104_carry__0_i_3_n_0,distance_cm0__104_carry__0_i_4_n_0}),
        .O({distance_cm0__104_carry__0_n_4,distance_cm0__104_carry__0_n_5,distance_cm0__104_carry__0_n_6,distance_cm0__104_carry__0_n_7}),
        .S({distance_cm0__104_carry__0_i_5_n_0,distance_cm0__104_carry__0_i_6_n_0,distance_cm0__104_carry__0_i_7_n_0,distance_cm0__104_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'hB2)) 
    distance_cm0__104_carry__0_i_1
       (.I0(distance_cm0__55_carry__3_n_4),
        .I1(distance_cm0__55_carry__3_n_6),
        .I2(distance_cm0__55_carry__2_n_5),
        .O(distance_cm0__104_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'hB2)) 
    distance_cm0__104_carry__0_i_2
       (.I0(distance_cm0__55_carry__3_n_5),
        .I1(distance_cm0__55_carry__3_n_7),
        .I2(distance_cm0__55_carry__2_n_6),
        .O(distance_cm0__104_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'hB2)) 
    distance_cm0__104_carry__0_i_3
       (.I0(distance_cm0__55_carry__3_n_6),
        .I1(distance_cm0__55_carry__2_n_4),
        .I2(distance_cm0__55_carry__2_n_7),
        .O(distance_cm0__104_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'hB2)) 
    distance_cm0__104_carry__0_i_4
       (.I0(distance_cm0__55_carry__3_n_7),
        .I1(distance_cm0__55_carry__2_n_5),
        .I2(distance_cm0__55_carry__1_n_4),
        .O(distance_cm0__104_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    distance_cm0__104_carry__0_i_5
       (.I0(distance_cm0__55_carry__2_n_5),
        .I1(distance_cm0__55_carry__3_n_6),
        .I2(distance_cm0__55_carry__3_n_4),
        .I3(distance_cm0__55_carry__4_n_7),
        .I4(distance_cm0__55_carry__3_n_5),
        .I5(distance_cm0__55_carry__2_n_4),
        .O(distance_cm0__104_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    distance_cm0__104_carry__0_i_6
       (.I0(distance_cm0__55_carry__2_n_6),
        .I1(distance_cm0__55_carry__3_n_7),
        .I2(distance_cm0__55_carry__3_n_5),
        .I3(distance_cm0__55_carry__3_n_4),
        .I4(distance_cm0__55_carry__3_n_6),
        .I5(distance_cm0__55_carry__2_n_5),
        .O(distance_cm0__104_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    distance_cm0__104_carry__0_i_7
       (.I0(distance_cm0__55_carry__2_n_7),
        .I1(distance_cm0__55_carry__2_n_4),
        .I2(distance_cm0__55_carry__3_n_6),
        .I3(distance_cm0__55_carry__3_n_5),
        .I4(distance_cm0__55_carry__3_n_7),
        .I5(distance_cm0__55_carry__2_n_6),
        .O(distance_cm0__104_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    distance_cm0__104_carry__0_i_8
       (.I0(distance_cm0__55_carry__1_n_4),
        .I1(distance_cm0__55_carry__2_n_5),
        .I2(distance_cm0__55_carry__3_n_7),
        .I3(distance_cm0__55_carry__3_n_6),
        .I4(distance_cm0__55_carry__2_n_4),
        .I5(distance_cm0__55_carry__2_n_7),
        .O(distance_cm0__104_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_cm0__104_carry__1
       (.CI(distance_cm0__104_carry__0_n_0),
        .CO({distance_cm0__104_carry__1_n_0,distance_cm0__104_carry__1_n_1,distance_cm0__104_carry__1_n_2,distance_cm0__104_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__104_carry__1_i_1_n_0,distance_cm0__104_carry__1_i_2_n_0,distance_cm0__104_carry__1_i_3_n_0,distance_cm0__104_carry__1_i_4_n_0}),
        .O({distance_cm0__104_carry__1_n_4,distance_cm0__104_carry__1_n_5,distance_cm0__104_carry__1_n_6,distance_cm0__104_carry__1_n_7}),
        .S({distance_cm0__104_carry__1_i_5_n_0,distance_cm0__104_carry__1_i_6_n_0,distance_cm0__104_carry__1_i_7_n_0,distance_cm0__104_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__104_carry__1_i_1
       (.I0(distance_cm0__55_carry__3_n_5),
        .I1(distance_cm0__55_carry__4_n_2),
        .O(distance_cm0__104_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__104_carry__1_i_2
       (.I0(distance_cm0__55_carry__3_n_6),
        .I1(distance_cm0__55_carry__4_n_7),
        .O(distance_cm0__104_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hB2)) 
    distance_cm0__104_carry__1_i_3
       (.I0(distance_cm0__55_carry__4_n_2),
        .I1(distance_cm0__55_carry__3_n_4),
        .I2(distance_cm0__55_carry__3_n_7),
        .O(distance_cm0__104_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hB2)) 
    distance_cm0__104_carry__1_i_4
       (.I0(distance_cm0__55_carry__4_n_7),
        .I1(distance_cm0__55_carry__3_n_5),
        .I2(distance_cm0__55_carry__2_n_4),
        .O(distance_cm0__104_carry__1_i_4_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    distance_cm0__104_carry__1_i_5
       (.I0(distance_cm0__55_carry__4_n_2),
        .I1(distance_cm0__55_carry__3_n_5),
        .I2(distance_cm0__55_carry__3_n_4),
        .O(distance_cm0__104_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__104_carry__1_i_6
       (.I0(distance_cm0__55_carry__4_n_7),
        .I1(distance_cm0__55_carry__3_n_6),
        .I2(distance_cm0__55_carry__3_n_5),
        .I3(distance_cm0__55_carry__4_n_2),
        .O(distance_cm0__104_carry__1_i_6_n_0));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    distance_cm0__104_carry__1_i_7
       (.I0(distance_cm0__55_carry__3_n_7),
        .I1(distance_cm0__55_carry__3_n_4),
        .I2(distance_cm0__55_carry__4_n_2),
        .I3(distance_cm0__55_carry__3_n_6),
        .I4(distance_cm0__55_carry__4_n_7),
        .O(distance_cm0__104_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    distance_cm0__104_carry__1_i_8
       (.I0(distance_cm0__55_carry__2_n_4),
        .I1(distance_cm0__55_carry__3_n_5),
        .I2(distance_cm0__55_carry__4_n_7),
        .I3(distance_cm0__55_carry__4_n_2),
        .I4(distance_cm0__55_carry__3_n_4),
        .I5(distance_cm0__55_carry__3_n_7),
        .O(distance_cm0__104_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_cm0__104_carry__2
       (.CI(distance_cm0__104_carry__1_n_0),
        .CO(NLW_distance_cm0__104_carry__2_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_distance_cm0__104_carry__2_O_UNCONNECTED[3:1],distance_cm0__104_carry__2_n_7}),
        .S({1'b0,1'b0,1'b0,distance_cm0__104_carry__2_i_1_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_cm0__104_carry__2_i_1
       (.I0(distance_cm0__55_carry__3_n_4),
        .I1(distance_cm0__55_carry__4_n_7),
        .O(distance_cm0__104_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    distance_cm0__104_carry_i_1
       (.I0(distance_cm0__55_carry__1_n_4),
        .I1(distance_cm0__55_carry__2_n_5),
        .I2(distance_cm0__55_carry__3_n_7),
        .O(distance_cm0__104_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__104_carry_i_2
       (.I0(distance_cm0__55_carry__2_n_5),
        .I1(distance_cm0__55_carry__2_n_7),
        .O(distance_cm0__104_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_cm0__104_carry_i_3
       (.I0(distance_cm0__55_carry__2_n_6),
        .I1(distance_cm0__55_carry__1_n_4),
        .O(distance_cm0__104_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'h69966969)) 
    distance_cm0__104_carry_i_4
       (.I0(distance_cm0__55_carry__3_n_7),
        .I1(distance_cm0__55_carry__2_n_5),
        .I2(distance_cm0__55_carry__1_n_4),
        .I3(distance_cm0__55_carry__2_n_6),
        .I4(distance_cm0__55_carry__2_n_4),
        .O(distance_cm0__104_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__104_carry_i_5
       (.I0(distance_cm0__55_carry__2_n_7),
        .I1(distance_cm0__55_carry__2_n_5),
        .I2(distance_cm0__55_carry__2_n_6),
        .I3(distance_cm0__55_carry__2_n_4),
        .O(distance_cm0__104_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    distance_cm0__104_carry_i_6
       (.I0(distance_cm0__55_carry__1_n_4),
        .I1(distance_cm0__55_carry__2_n_6),
        .I2(distance_cm0__55_carry__2_n_7),
        .I3(distance_cm0__55_carry__2_n_5),
        .O(distance_cm0__104_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_cm0__104_carry_i_7
       (.I0(distance_cm0__55_carry__2_n_6),
        .I1(distance_cm0__55_carry__1_n_4),
        .O(distance_cm0__104_carry_i_7_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_cm0__140_carry
       (.CI(1'b0),
        .CO({distance_cm0__140_carry_n_0,distance_cm0__140_carry_n_1,distance_cm0__140_carry_n_2,distance_cm0__140_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__140_carry_i_1_n_0,distance_cm0__140_carry_i_2_n_0,distance_cm0__140_carry_i_3_n_0,distance_cm0__140_carry_i_4_n_0}),
        .O(NLW_distance_cm0__140_carry_O_UNCONNECTED[3:0]),
        .S({distance_cm0__140_carry_i_5_n_0,distance_cm0__140_carry_i_6_n_0,distance_cm0__140_carry_i_7_n_0,distance_cm0__140_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_cm0__140_carry__0
       (.CI(distance_cm0__140_carry_n_0),
        .CO({distance_cm0__140_carry__0_n_0,distance_cm0__140_carry__0_n_1,distance_cm0__140_carry__0_n_2,distance_cm0__140_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__140_carry__0_i_1_n_0,distance_cm0__140_carry__0_i_2_n_0,distance_cm0__140_carry__0_i_3_n_0,distance_cm0__140_carry__0_i_4_n_0}),
        .O(NLW_distance_cm0__140_carry__0_O_UNCONNECTED[3:0]),
        .S({distance_cm0__140_carry__0_i_5_n_0,distance_cm0__140_carry__0_i_6_n_0,distance_cm0__140_carry__0_i_7_n_0,distance_cm0__140_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry__0_i_1
       (.I0(distance_cm0__104_carry__0_n_6),
        .I1(usec_cnt_reg[8]),
        .O(distance_cm0__140_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry__0_i_2
       (.I0(distance_cm0__104_carry__0_n_7),
        .I1(usec_cnt_reg[7]),
        .O(distance_cm0__140_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry__0_i_3
       (.I0(distance_cm0__104_carry_n_4),
        .I1(usec_cnt_reg[6]),
        .O(distance_cm0__140_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_cm0__140_carry__0_i_4
       (.I0(distance_cm0__104_carry_n_5),
        .I1(usec_cnt_reg[5]),
        .O(distance_cm0__140_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__140_carry__0_i_5
       (.I0(usec_cnt_reg[8]),
        .I1(distance_cm0__104_carry__0_n_6),
        .I2(distance_cm0__104_carry__0_n_5),
        .I3(usec_cnt_reg[9]),
        .O(distance_cm0__140_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__140_carry__0_i_6
       (.I0(usec_cnt_reg[7]),
        .I1(distance_cm0__104_carry__0_n_7),
        .I2(distance_cm0__104_carry__0_n_6),
        .I3(usec_cnt_reg[8]),
        .O(distance_cm0__140_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__140_carry__0_i_7
       (.I0(usec_cnt_reg[6]),
        .I1(distance_cm0__104_carry_n_4),
        .I2(distance_cm0__104_carry__0_n_7),
        .I3(usec_cnt_reg[7]),
        .O(distance_cm0__140_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    distance_cm0__140_carry__0_i_8
       (.I0(usec_cnt_reg[5]),
        .I1(distance_cm0__104_carry_n_5),
        .I2(distance_cm0__104_carry_n_4),
        .I3(usec_cnt_reg[6]),
        .O(distance_cm0__140_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_cm0__140_carry__1
       (.CI(distance_cm0__140_carry__0_n_0),
        .CO({distance_cm0__140_carry__1_n_0,distance_cm0__140_carry__1_n_1,distance_cm0__140_carry__1_n_2,distance_cm0__140_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__140_carry__1_i_1_n_0,distance_cm0__140_carry__1_i_2_n_0,distance_cm0__140_carry__1_i_3_n_0,distance_cm0__140_carry__1_i_4_n_0}),
        .O(NLW_distance_cm0__140_carry__1_O_UNCONNECTED[3:0]),
        .S({distance_cm0__140_carry__1_i_5_n_0,distance_cm0__140_carry__1_i_6_n_0,distance_cm0__140_carry__1_i_7_n_0,distance_cm0__140_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry__1_i_1
       (.I0(distance_cm0__104_carry__1_n_6),
        .I1(usec_cnt_reg[12]),
        .O(distance_cm0__140_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry__1_i_2
       (.I0(distance_cm0__104_carry__1_n_7),
        .I1(usec_cnt_reg[11]),
        .O(distance_cm0__140_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry__1_i_3
       (.I0(distance_cm0__104_carry__0_n_4),
        .I1(usec_cnt_reg[10]),
        .O(distance_cm0__140_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry__1_i_4
       (.I0(distance_cm0__104_carry__0_n_5),
        .I1(usec_cnt_reg[9]),
        .O(distance_cm0__140_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__140_carry__1_i_5
       (.I0(usec_cnt_reg[12]),
        .I1(distance_cm0__104_carry__1_n_6),
        .I2(distance_cm0__104_carry__1_n_5),
        .I3(usec_cnt_reg[13]),
        .O(distance_cm0__140_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__140_carry__1_i_6
       (.I0(usec_cnt_reg[11]),
        .I1(distance_cm0__104_carry__1_n_7),
        .I2(distance_cm0__104_carry__1_n_6),
        .I3(usec_cnt_reg[12]),
        .O(distance_cm0__140_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__140_carry__1_i_7
       (.I0(usec_cnt_reg[10]),
        .I1(distance_cm0__104_carry__0_n_4),
        .I2(distance_cm0__104_carry__1_n_7),
        .I3(usec_cnt_reg[11]),
        .O(distance_cm0__140_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__140_carry__1_i_8
       (.I0(usec_cnt_reg[9]),
        .I1(distance_cm0__104_carry__0_n_5),
        .I2(distance_cm0__104_carry__0_n_4),
        .I3(usec_cnt_reg[10]),
        .O(distance_cm0__140_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_cm0__140_carry__2
       (.CI(distance_cm0__140_carry__1_n_0),
        .CO({NLW_distance_cm0__140_carry__2_CO_UNCONNECTED[3:2],distance_cm0__140_carry__2_n_2,distance_cm0__140_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,distance_cm0__140_carry__2_i_1_n_0,distance_cm0__140_carry__2_i_2_n_0}),
        .O(NLW_distance_cm0__140_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,distance_cm0__140_carry__2_i_3_n_0,distance_cm0__140_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry__2_i_1
       (.I0(distance_cm0__104_carry__1_n_4),
        .I1(usec_cnt_reg[14]),
        .O(distance_cm0__140_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry__2_i_2
       (.I0(distance_cm0__104_carry__1_n_5),
        .I1(usec_cnt_reg[13]),
        .O(distance_cm0__140_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__140_carry__2_i_3
       (.I0(usec_cnt_reg[14]),
        .I1(distance_cm0__104_carry__1_n_4),
        .I2(distance_cm0__104_carry__2_n_7),
        .I3(usec_cnt_reg[15]),
        .O(distance_cm0__140_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_cm0__140_carry__2_i_4
       (.I0(usec_cnt_reg[13]),
        .I1(distance_cm0__104_carry__1_n_5),
        .I2(distance_cm0__104_carry__1_n_4),
        .I3(usec_cnt_reg[14]),
        .O(distance_cm0__140_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_cm0__140_carry_i_1
       (.I0(distance_cm0__104_carry_n_6),
        .I1(usec_cnt_reg[4]),
        .O(distance_cm0__140_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_cm0__140_carry_i_2
       (.I0(distance_cm0__104_carry_n_7),
        .I1(usec_cnt_reg[3]),
        .O(distance_cm0__140_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_cm0__140_carry_i_3
       (.I0(distance_cm0__55_carry__2_n_7),
        .I1(usec_cnt_reg[2]),
        .O(distance_cm0__140_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_cm0__140_carry_i_4
       (.I0(distance_cm0__55_carry__1_n_4),
        .I1(usec_cnt_reg[1]),
        .O(distance_cm0__140_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    distance_cm0__140_carry_i_5
       (.I0(usec_cnt_reg[4]),
        .I1(distance_cm0__104_carry_n_6),
        .I2(distance_cm0__104_carry_n_5),
        .I3(usec_cnt_reg[5]),
        .O(distance_cm0__140_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    distance_cm0__140_carry_i_6
       (.I0(usec_cnt_reg[3]),
        .I1(distance_cm0__104_carry_n_7),
        .I2(distance_cm0__104_carry_n_6),
        .I3(usec_cnt_reg[4]),
        .O(distance_cm0__140_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h4BB4)) 
    distance_cm0__140_carry_i_7
       (.I0(usec_cnt_reg[2]),
        .I1(distance_cm0__55_carry__2_n_7),
        .I2(distance_cm0__104_carry_n_7),
        .I3(usec_cnt_reg[3]),
        .O(distance_cm0__140_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    distance_cm0__140_carry_i_8
       (.I0(usec_cnt_reg[1]),
        .I1(distance_cm0__55_carry__1_n_4),
        .I2(distance_cm0__55_carry__2_n_7),
        .I3(usec_cnt_reg[2]),
        .O(distance_cm0__140_carry_i_8_n_0));
  CARRY4 distance_cm0__1_carry
       (.CI(1'b0),
        .CO({distance_cm0__1_carry_n_0,distance_cm0__1_carry_n_1,distance_cm0__1_carry_n_2,distance_cm0__1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({usec_cnt_reg[5:3],1'b0}),
        .O({distance_cm0__1_carry_n_4,NLW_distance_cm0__1_carry_O_UNCONNECTED[2:0]}),
        .S({distance_cm0__1_carry_i_1_n_0,distance_cm0__1_carry_i_2_n_0,distance_cm0__1_carry_i_3_n_0,usec_cnt_reg[2]}));
  CARRY4 distance_cm0__1_carry__0
       (.CI(distance_cm0__1_carry_n_0),
        .CO({distance_cm0__1_carry__0_n_0,distance_cm0__1_carry__0_n_1,distance_cm0__1_carry__0_n_2,distance_cm0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__1_carry__0_i_1_n_0,distance_cm0__1_carry__0_i_2_n_0,distance_cm0__1_carry__0_i_3_n_0,distance_cm0__1_carry__0_i_4_n_0}),
        .O({distance_cm0__1_carry__0_n_4,distance_cm0__1_carry__0_n_5,distance_cm0__1_carry__0_n_6,distance_cm0__1_carry__0_n_7}),
        .S({distance_cm0__1_carry__0_i_5_n_0,distance_cm0__1_carry__0_i_6_n_0,distance_cm0__1_carry__0_i_7_n_0,distance_cm0__1_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__0_i_1
       (.I0(usec_cnt_reg[8]),
        .I1(usec_cnt_reg[3]),
        .I2(usec_cnt_reg[5]),
        .O(distance_cm0__1_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__0_i_2
       (.I0(usec_cnt_reg[7]),
        .I1(usec_cnt_reg[2]),
        .I2(usec_cnt_reg[4]),
        .O(distance_cm0__1_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__0_i_3
       (.I0(usec_cnt_reg[6]),
        .I1(usec_cnt_reg[1]),
        .I2(usec_cnt_reg[3]),
        .O(distance_cm0__1_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_cm0__1_carry__0_i_4
       (.I0(usec_cnt_reg[6]),
        .I1(usec_cnt_reg[1]),
        .I2(usec_cnt_reg[3]),
        .O(distance_cm0__1_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_cm0__1_carry__0_i_5
       (.I0(usec_cnt_reg[5]),
        .I1(usec_cnt_reg[3]),
        .I2(usec_cnt_reg[8]),
        .I3(usec_cnt_reg[9]),
        .I4(usec_cnt_reg[6]),
        .I5(usec_cnt_reg[4]),
        .O(distance_cm0__1_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_cm0__1_carry__0_i_6
       (.I0(usec_cnt_reg[4]),
        .I1(usec_cnt_reg[2]),
        .I2(usec_cnt_reg[7]),
        .I3(usec_cnt_reg[8]),
        .I4(usec_cnt_reg[5]),
        .I5(usec_cnt_reg[3]),
        .O(distance_cm0__1_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_cm0__1_carry__0_i_7
       (.I0(usec_cnt_reg[3]),
        .I1(usec_cnt_reg[1]),
        .I2(usec_cnt_reg[6]),
        .I3(usec_cnt_reg[7]),
        .I4(usec_cnt_reg[4]),
        .I5(usec_cnt_reg[2]),
        .O(distance_cm0__1_carry__0_i_7_n_0));
  LUT5 #(
    .INIT(32'h69969696)) 
    distance_cm0__1_carry__0_i_8
       (.I0(usec_cnt_reg[3]),
        .I1(usec_cnt_reg[1]),
        .I2(usec_cnt_reg[6]),
        .I3(usec_cnt_reg[2]),
        .I4(usec_cnt_reg[0]),
        .O(distance_cm0__1_carry__0_i_8_n_0));
  CARRY4 distance_cm0__1_carry__1
       (.CI(distance_cm0__1_carry__0_n_0),
        .CO({distance_cm0__1_carry__1_n_0,distance_cm0__1_carry__1_n_1,distance_cm0__1_carry__1_n_2,distance_cm0__1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__1_carry__1_i_1_n_0,distance_cm0__1_carry__1_i_2_n_0,distance_cm0__1_carry__1_i_3_n_0,distance_cm0__1_carry__1_i_4_n_0}),
        .O({distance_cm0__1_carry__1_n_4,distance_cm0__1_carry__1_n_5,distance_cm0__1_carry__1_n_6,distance_cm0__1_carry__1_n_7}),
        .S({distance_cm0__1_carry__1_i_5_n_0,distance_cm0__1_carry__1_i_6_n_0,distance_cm0__1_carry__1_i_7_n_0,distance_cm0__1_carry__1_i_8_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__1_i_1
       (.I0(usec_cnt_reg[12]),
        .I1(usec_cnt_reg[7]),
        .I2(usec_cnt_reg[9]),
        .O(distance_cm0__1_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__1_i_2
       (.I0(usec_cnt_reg[11]),
        .I1(usec_cnt_reg[6]),
        .I2(usec_cnt_reg[8]),
        .O(distance_cm0__1_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__1_i_3
       (.I0(usec_cnt_reg[10]),
        .I1(usec_cnt_reg[5]),
        .I2(usec_cnt_reg[7]),
        .O(distance_cm0__1_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__1_i_4
       (.I0(usec_cnt_reg[9]),
        .I1(usec_cnt_reg[4]),
        .I2(usec_cnt_reg[6]),
        .O(distance_cm0__1_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_cm0__1_carry__1_i_5
       (.I0(usec_cnt_reg[9]),
        .I1(usec_cnt_reg[7]),
        .I2(usec_cnt_reg[12]),
        .I3(usec_cnt_reg[13]),
        .I4(usec_cnt_reg[10]),
        .I5(usec_cnt_reg[8]),
        .O(distance_cm0__1_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_cm0__1_carry__1_i_6
       (.I0(usec_cnt_reg[8]),
        .I1(usec_cnt_reg[6]),
        .I2(usec_cnt_reg[11]),
        .I3(usec_cnt_reg[12]),
        .I4(usec_cnt_reg[9]),
        .I5(usec_cnt_reg[7]),
        .O(distance_cm0__1_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_cm0__1_carry__1_i_7
       (.I0(usec_cnt_reg[7]),
        .I1(usec_cnt_reg[5]),
        .I2(usec_cnt_reg[10]),
        .I3(usec_cnt_reg[11]),
        .I4(usec_cnt_reg[8]),
        .I5(usec_cnt_reg[6]),
        .O(distance_cm0__1_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_cm0__1_carry__1_i_8
       (.I0(usec_cnt_reg[6]),
        .I1(usec_cnt_reg[4]),
        .I2(usec_cnt_reg[9]),
        .I3(usec_cnt_reg[10]),
        .I4(usec_cnt_reg[7]),
        .I5(usec_cnt_reg[5]),
        .O(distance_cm0__1_carry__1_i_8_n_0));
  CARRY4 distance_cm0__1_carry__2
       (.CI(distance_cm0__1_carry__1_n_0),
        .CO({distance_cm0__1_carry__2_n_0,distance_cm0__1_carry__2_n_1,distance_cm0__1_carry__2_n_2,distance_cm0__1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__1_carry__2_i_1_n_0,distance_cm0__1_carry__2_i_2_n_0,distance_cm0__1_carry__2_i_3_n_0,distance_cm0__1_carry__2_i_4_n_0}),
        .O({distance_cm0__1_carry__2_n_4,distance_cm0__1_carry__2_n_5,distance_cm0__1_carry__2_n_6,distance_cm0__1_carry__2_n_7}),
        .S({distance_cm0__1_carry__2_i_5_n_0,distance_cm0__1_carry__2_i_6_n_0,distance_cm0__1_carry__2_i_7_n_0,distance_cm0__1_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    distance_cm0__1_carry__2_i_1
       (.I0(usec_cnt_reg[11]),
        .I1(usec_cnt_reg[13]),
        .O(distance_cm0__1_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__2_i_2
       (.I0(usec_cnt_reg[15]),
        .I1(usec_cnt_reg[10]),
        .I2(usec_cnt_reg[12]),
        .O(distance_cm0__1_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__2_i_3
       (.I0(usec_cnt_reg[14]),
        .I1(usec_cnt_reg[9]),
        .I2(usec_cnt_reg[11]),
        .O(distance_cm0__1_carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__1_carry__2_i_4
       (.I0(usec_cnt_reg[13]),
        .I1(usec_cnt_reg[8]),
        .I2(usec_cnt_reg[10]),
        .O(distance_cm0__1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    distance_cm0__1_carry__2_i_5
       (.I0(usec_cnt_reg[13]),
        .I1(usec_cnt_reg[11]),
        .I2(usec_cnt_reg[12]),
        .I3(usec_cnt_reg[14]),
        .O(distance_cm0__1_carry__2_i_5_n_0));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    distance_cm0__1_carry__2_i_6
       (.I0(usec_cnt_reg[12]),
        .I1(usec_cnt_reg[10]),
        .I2(usec_cnt_reg[15]),
        .I3(usec_cnt_reg[11]),
        .I4(usec_cnt_reg[13]),
        .O(distance_cm0__1_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_cm0__1_carry__2_i_7
       (.I0(usec_cnt_reg[11]),
        .I1(usec_cnt_reg[9]),
        .I2(usec_cnt_reg[14]),
        .I3(usec_cnt_reg[15]),
        .I4(usec_cnt_reg[12]),
        .I5(usec_cnt_reg[10]),
        .O(distance_cm0__1_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_cm0__1_carry__2_i_8
       (.I0(usec_cnt_reg[10]),
        .I1(usec_cnt_reg[8]),
        .I2(usec_cnt_reg[13]),
        .I3(usec_cnt_reg[14]),
        .I4(usec_cnt_reg[11]),
        .I5(usec_cnt_reg[9]),
        .O(distance_cm0__1_carry__2_i_8_n_0));
  CARRY4 distance_cm0__1_carry__3
       (.CI(distance_cm0__1_carry__2_n_0),
        .CO({distance_cm0__1_carry__3_n_0,NLW_distance_cm0__1_carry__3_CO_UNCONNECTED[2],distance_cm0__1_carry__3_n_2,distance_cm0__1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,usec_cnt_reg[14],distance_cm0__1_carry__3_i_1_n_0}),
        .O({NLW_distance_cm0__1_carry__3_O_UNCONNECTED[3],distance_cm0__1_carry__3_n_5,distance_cm0__1_carry__3_n_6,distance_cm0__1_carry__3_n_7}),
        .S({1'b1,usec_cnt_reg[15],distance_cm0__1_carry__3_i_2_n_0,distance_cm0__1_carry__3_i_3_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    distance_cm0__1_carry__3_i_1
       (.I0(usec_cnt_reg[12]),
        .I1(usec_cnt_reg[14]),
        .O(distance_cm0__1_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    distance_cm0__1_carry__3_i_2
       (.I0(usec_cnt_reg[15]),
        .I1(usec_cnt_reg[13]),
        .I2(usec_cnt_reg[14]),
        .O(distance_cm0__1_carry__3_i_2_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    distance_cm0__1_carry__3_i_3
       (.I0(usec_cnt_reg[14]),
        .I1(usec_cnt_reg[12]),
        .I2(usec_cnt_reg[13]),
        .I3(usec_cnt_reg[15]),
        .O(distance_cm0__1_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_cm0__1_carry_i_1
       (.I0(usec_cnt_reg[0]),
        .I1(usec_cnt_reg[2]),
        .I2(usec_cnt_reg[5]),
        .O(distance_cm0__1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_cm0__1_carry_i_2
       (.I0(usec_cnt_reg[4]),
        .I1(usec_cnt_reg[1]),
        .O(distance_cm0__1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_cm0__1_carry_i_3
       (.I0(usec_cnt_reg[3]),
        .I1(usec_cnt_reg[0]),
        .O(distance_cm0__1_carry_i_3_n_0));
  CARRY4 distance_cm0__55_carry
       (.CI(1'b0),
        .CO({distance_cm0__55_carry_n_0,distance_cm0__55_carry_n_1,distance_cm0__55_carry_n_2,distance_cm0__55_carry_n_3}),
        .CYINIT(1'b0),
        .DI({usec_cnt_reg[2:0],1'b0}),
        .O(NLW_distance_cm0__55_carry_O_UNCONNECTED[3:0]),
        .S({distance_cm0__55_carry_i_1_n_0,distance_cm0__55_carry_i_2_n_0,distance_cm0__55_carry_i_3_n_0,distance_cm0__1_carry_n_4}));
  CARRY4 distance_cm0__55_carry__0
       (.CI(distance_cm0__55_carry_n_0),
        .CO({distance_cm0__55_carry__0_n_0,distance_cm0__55_carry__0_n_1,distance_cm0__55_carry__0_n_2,distance_cm0__55_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__55_carry__0_i_1_n_0,distance_cm0__55_carry__0_i_2_n_0,usec_cnt_reg[4:3]}),
        .O(NLW_distance_cm0__55_carry__0_O_UNCONNECTED[3:0]),
        .S({distance_cm0__55_carry__0_i_3_n_0,distance_cm0__55_carry__0_i_4_n_0,distance_cm0__55_carry__0_i_5_n_0,distance_cm0__55_carry__0_i_6_n_0}));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__0_i_1
       (.I0(usec_cnt_reg[5]),
        .I1(distance_cm0__1_carry__1_n_6),
        .I2(usec_cnt_reg[1]),
        .O(distance_cm0__55_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_cm0__55_carry__0_i_2
       (.I0(usec_cnt_reg[5]),
        .I1(distance_cm0__1_carry__1_n_6),
        .I2(usec_cnt_reg[1]),
        .O(distance_cm0__55_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__0_i_3
       (.I0(usec_cnt_reg[6]),
        .I1(distance_cm0__1_carry__1_n_5),
        .I2(usec_cnt_reg[2]),
        .I3(distance_cm0__55_carry__0_i_1_n_0),
        .O(distance_cm0__55_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    distance_cm0__55_carry__0_i_4
       (.I0(usec_cnt_reg[5]),
        .I1(distance_cm0__1_carry__1_n_6),
        .I2(usec_cnt_reg[1]),
        .I3(usec_cnt_reg[0]),
        .I4(distance_cm0__1_carry__1_n_7),
        .O(distance_cm0__55_carry__0_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_cm0__55_carry__0_i_5
       (.I0(distance_cm0__1_carry__1_n_7),
        .I1(usec_cnt_reg[0]),
        .I2(usec_cnt_reg[4]),
        .O(distance_cm0__55_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_cm0__55_carry__0_i_6
       (.I0(usec_cnt_reg[3]),
        .I1(distance_cm0__1_carry__0_n_4),
        .O(distance_cm0__55_carry__0_i_6_n_0));
  CARRY4 distance_cm0__55_carry__1
       (.CI(distance_cm0__55_carry__0_n_0),
        .CO({distance_cm0__55_carry__1_n_0,distance_cm0__55_carry__1_n_1,distance_cm0__55_carry__1_n_2,distance_cm0__55_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__55_carry__1_i_1_n_0,distance_cm0__55_carry__1_i_2_n_0,distance_cm0__55_carry__1_i_3_n_0,distance_cm0__55_carry__1_i_4_n_0}),
        .O({distance_cm0__55_carry__1_n_4,NLW_distance_cm0__55_carry__1_O_UNCONNECTED[2:0]}),
        .S({distance_cm0__55_carry__1_i_5_n_0,distance_cm0__55_carry__1_i_6_n_0,distance_cm0__55_carry__1_i_7_n_0,distance_cm0__55_carry__1_i_8_n_0}));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__1_i_1
       (.I0(usec_cnt_reg[9]),
        .I1(distance_cm0__1_carry__2_n_6),
        .I2(usec_cnt_reg[5]),
        .O(distance_cm0__55_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__1_i_2
       (.I0(usec_cnt_reg[8]),
        .I1(distance_cm0__1_carry__2_n_7),
        .I2(usec_cnt_reg[4]),
        .O(distance_cm0__55_carry__1_i_2_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__1_i_3
       (.I0(usec_cnt_reg[7]),
        .I1(distance_cm0__1_carry__1_n_4),
        .I2(usec_cnt_reg[3]),
        .O(distance_cm0__55_carry__1_i_3_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__1_i_4
       (.I0(usec_cnt_reg[6]),
        .I1(distance_cm0__1_carry__1_n_5),
        .I2(usec_cnt_reg[2]),
        .O(distance_cm0__55_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__1_i_5
       (.I0(usec_cnt_reg[10]),
        .I1(distance_cm0__1_carry__2_n_5),
        .I2(usec_cnt_reg[6]),
        .I3(distance_cm0__55_carry__1_i_1_n_0),
        .O(distance_cm0__55_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__1_i_6
       (.I0(usec_cnt_reg[9]),
        .I1(distance_cm0__1_carry__2_n_6),
        .I2(usec_cnt_reg[5]),
        .I3(distance_cm0__55_carry__1_i_2_n_0),
        .O(distance_cm0__55_carry__1_i_6_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__1_i_7
       (.I0(usec_cnt_reg[8]),
        .I1(distance_cm0__1_carry__2_n_7),
        .I2(usec_cnt_reg[4]),
        .I3(distance_cm0__55_carry__1_i_3_n_0),
        .O(distance_cm0__55_carry__1_i_7_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__1_i_8
       (.I0(usec_cnt_reg[7]),
        .I1(distance_cm0__1_carry__1_n_4),
        .I2(usec_cnt_reg[3]),
        .I3(distance_cm0__55_carry__1_i_4_n_0),
        .O(distance_cm0__55_carry__1_i_8_n_0));
  CARRY4 distance_cm0__55_carry__2
       (.CI(distance_cm0__55_carry__1_n_0),
        .CO({distance_cm0__55_carry__2_n_0,distance_cm0__55_carry__2_n_1,distance_cm0__55_carry__2_n_2,distance_cm0__55_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({distance_cm0__55_carry__2_i_1_n_0,distance_cm0__55_carry__2_i_2_n_0,distance_cm0__55_carry__2_i_3_n_0,distance_cm0__55_carry__2_i_4_n_0}),
        .O({distance_cm0__55_carry__2_n_4,distance_cm0__55_carry__2_n_5,distance_cm0__55_carry__2_n_6,distance_cm0__55_carry__2_n_7}),
        .S({distance_cm0__55_carry__2_i_5_n_0,distance_cm0__55_carry__2_i_6_n_0,distance_cm0__55_carry__2_i_7_n_0,distance_cm0__55_carry__2_i_8_n_0}));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__2_i_1
       (.I0(usec_cnt_reg[13]),
        .I1(distance_cm0__1_carry__3_n_6),
        .I2(usec_cnt_reg[9]),
        .O(distance_cm0__55_carry__2_i_1_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__2_i_2
       (.I0(usec_cnt_reg[12]),
        .I1(distance_cm0__1_carry__3_n_7),
        .I2(usec_cnt_reg[8]),
        .O(distance_cm0__55_carry__2_i_2_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__2_i_3
       (.I0(usec_cnt_reg[11]),
        .I1(distance_cm0__1_carry__2_n_4),
        .I2(usec_cnt_reg[7]),
        .O(distance_cm0__55_carry__2_i_3_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__2_i_4
       (.I0(usec_cnt_reg[10]),
        .I1(distance_cm0__1_carry__2_n_5),
        .I2(usec_cnt_reg[6]),
        .O(distance_cm0__55_carry__2_i_4_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__2_i_5
       (.I0(usec_cnt_reg[14]),
        .I1(distance_cm0__1_carry__3_n_5),
        .I2(usec_cnt_reg[10]),
        .I3(distance_cm0__55_carry__2_i_1_n_0),
        .O(distance_cm0__55_carry__2_i_5_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__2_i_6
       (.I0(usec_cnt_reg[13]),
        .I1(distance_cm0__1_carry__3_n_6),
        .I2(usec_cnt_reg[9]),
        .I3(distance_cm0__55_carry__2_i_2_n_0),
        .O(distance_cm0__55_carry__2_i_6_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__2_i_7
       (.I0(usec_cnt_reg[12]),
        .I1(distance_cm0__1_carry__3_n_7),
        .I2(usec_cnt_reg[8]),
        .I3(distance_cm0__55_carry__2_i_3_n_0),
        .O(distance_cm0__55_carry__2_i_7_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__2_i_8
       (.I0(usec_cnt_reg[11]),
        .I1(distance_cm0__1_carry__2_n_4),
        .I2(usec_cnt_reg[7]),
        .I3(distance_cm0__55_carry__2_i_4_n_0),
        .O(distance_cm0__55_carry__2_i_8_n_0));
  CARRY4 distance_cm0__55_carry__3
       (.CI(distance_cm0__55_carry__2_n_0),
        .CO({distance_cm0__55_carry__3_n_0,distance_cm0__55_carry__3_n_1,distance_cm0__55_carry__3_n_2,distance_cm0__55_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,usec_cnt_reg[12],distance_cm0__55_carry__3_i_1_n_0}),
        .O({distance_cm0__55_carry__3_n_4,distance_cm0__55_carry__3_n_5,distance_cm0__55_carry__3_n_6,distance_cm0__55_carry__3_n_7}),
        .S({usec_cnt_reg[14:13],distance_cm0__55_carry__3_i_2_n_0,distance_cm0__55_carry__3_i_3_n_0}));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_cm0__55_carry__3_i_1
       (.I0(usec_cnt_reg[14]),
        .I1(distance_cm0__1_carry__3_n_5),
        .I2(usec_cnt_reg[10]),
        .O(distance_cm0__55_carry__3_i_1_n_0));
  LUT4 #(
    .INIT(16'h17E8)) 
    distance_cm0__55_carry__3_i_2
       (.I0(usec_cnt_reg[11]),
        .I1(distance_cm0__1_carry__3_n_0),
        .I2(usec_cnt_reg[15]),
        .I3(usec_cnt_reg[12]),
        .O(distance_cm0__55_carry__3_i_2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    distance_cm0__55_carry__3_i_3
       (.I0(distance_cm0__55_carry__3_i_1_n_0),
        .I1(distance_cm0__1_carry__3_n_0),
        .I2(usec_cnt_reg[15]),
        .I3(usec_cnt_reg[11]),
        .O(distance_cm0__55_carry__3_i_3_n_0));
  CARRY4 distance_cm0__55_carry__4
       (.CI(distance_cm0__55_carry__3_n_0),
        .CO({NLW_distance_cm0__55_carry__4_CO_UNCONNECTED[3:2],distance_cm0__55_carry__4_n_2,NLW_distance_cm0__55_carry__4_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_distance_cm0__55_carry__4_O_UNCONNECTED[3:1],distance_cm0__55_carry__4_n_7}),
        .S({1'b0,1'b0,1'b1,usec_cnt_reg[15]}));
  LUT2 #(
    .INIT(4'h6)) 
    distance_cm0__55_carry_i_1
       (.I0(usec_cnt_reg[2]),
        .I1(distance_cm0__1_carry__0_n_5),
        .O(distance_cm0__55_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_cm0__55_carry_i_2
       (.I0(usec_cnt_reg[1]),
        .I1(distance_cm0__1_carry__0_n_6),
        .O(distance_cm0__55_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_cm0__55_carry_i_3
       (.I0(usec_cnt_reg[0]),
        .I1(distance_cm0__1_carry__0_n_7),
        .O(distance_cm0__55_carry_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hAE51)) 
    \distance_cm[0]_i_1 
       (.I0(distance_cm0__140_carry__2_n_2),
        .I1(distance_cm0__104_carry__2_n_7),
        .I2(usec_cnt_reg[15]),
        .I3(distance_cm0__55_carry__1_n_4),
        .O(\distance_cm[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFF75008A)) 
    \distance_cm[1]_i_1 
       (.I0(distance_cm0__55_carry__1_n_4),
        .I1(usec_cnt_reg[15]),
        .I2(distance_cm0__104_carry__2_n_7),
        .I3(distance_cm0__140_carry__2_n_2),
        .I4(distance_cm0__55_carry__2_n_7),
        .O(\distance_cm[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDDFDFFFF22020000)) 
    \distance_cm[2]_i_1 
       (.I0(distance_cm0__55_carry__2_n_7),
        .I1(distance_cm0__140_carry__2_n_2),
        .I2(distance_cm0__104_carry__2_n_7),
        .I3(usec_cnt_reg[15]),
        .I4(distance_cm0__55_carry__1_n_4),
        .I5(distance_cm0__55_carry__2_n_6),
        .O(\distance_cm[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFF7F0080)) 
    \distance_cm[3]_i_1 
       (.I0(distance_cm0__55_carry__1_n_4),
        .I1(distance_cm0__55_carry__2_n_6),
        .I2(distance_cm0__55_carry__2_n_7),
        .I3(\distance_cm[8]_i_3_n_0 ),
        .I4(distance_cm0__55_carry__2_n_5),
        .O(\distance_cm[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFFFFFF20000000)) 
    \distance_cm[4]_i_1 
       (.I0(distance_cm0__55_carry__2_n_5),
        .I1(\distance_cm[8]_i_3_n_0 ),
        .I2(distance_cm0__55_carry__2_n_7),
        .I3(distance_cm0__55_carry__2_n_6),
        .I4(distance_cm0__55_carry__1_n_4),
        .I5(distance_cm0__55_carry__2_n_4),
        .O(\distance_cm[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFF75008A)) 
    \distance_cm[5]_i_1 
       (.I0(\distance_cm[8]_i_4_n_0 ),
        .I1(usec_cnt_reg[15]),
        .I2(distance_cm0__104_carry__2_n_7),
        .I3(distance_cm0__140_carry__2_n_2),
        .I4(distance_cm0__55_carry__3_n_7),
        .O(\distance_cm[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDDFDFFFF22020000)) 
    \distance_cm[6]_i_1 
       (.I0(distance_cm0__55_carry__3_n_7),
        .I1(distance_cm0__140_carry__2_n_2),
        .I2(distance_cm0__104_carry__2_n_7),
        .I3(usec_cnt_reg[15]),
        .I4(\distance_cm[8]_i_4_n_0 ),
        .I5(distance_cm0__55_carry__3_n_6),
        .O(\distance_cm[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFF7F0080)) 
    \distance_cm[7]_i_1 
       (.I0(distance_cm0__55_carry__3_n_7),
        .I1(distance_cm0__55_carry__3_n_6),
        .I2(\distance_cm[8]_i_4_n_0 ),
        .I3(\distance_cm[8]_i_3_n_0 ),
        .I4(distance_cm0__55_carry__3_n_5),
        .O(\distance_cm[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \distance_cm[8]_i_1 
       (.I0(echo_d2),
        .I1(echo_d1),
        .O(\distance_cm[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFFFFFF20000000)) 
    \distance_cm[8]_i_2 
       (.I0(distance_cm0__55_carry__3_n_5),
        .I1(\distance_cm[8]_i_3_n_0 ),
        .I2(\distance_cm[8]_i_4_n_0 ),
        .I3(distance_cm0__55_carry__3_n_6),
        .I4(distance_cm0__55_carry__3_n_7),
        .I5(distance_cm0__55_carry__3_n_4),
        .O(\distance_cm[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \distance_cm[8]_i_3 
       (.I0(usec_cnt_reg[15]),
        .I1(distance_cm0__104_carry__2_n_7),
        .I2(distance_cm0__140_carry__2_n_2),
        .O(\distance_cm[8]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \distance_cm[8]_i_4 
       (.I0(distance_cm0__55_carry__2_n_5),
        .I1(distance_cm0__55_carry__2_n_4),
        .I2(distance_cm0__55_carry__2_n_7),
        .I3(distance_cm0__55_carry__2_n_6),
        .I4(distance_cm0__55_carry__1_n_4),
        .O(\distance_cm[8]_i_4_n_0 ));
  FDCE \distance_cm_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\distance_cm[8]_i_1_n_0 ),
        .CLR(clear),
        .D(\distance_cm[0]_i_1_n_0 ),
        .Q(Q[0]));
  FDCE \distance_cm_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\distance_cm[8]_i_1_n_0 ),
        .CLR(clear),
        .D(\distance_cm[1]_i_1_n_0 ),
        .Q(Q[1]));
  FDCE \distance_cm_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\distance_cm[8]_i_1_n_0 ),
        .CLR(clear),
        .D(\distance_cm[2]_i_1_n_0 ),
        .Q(Q[2]));
  FDCE \distance_cm_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\distance_cm[8]_i_1_n_0 ),
        .CLR(clear),
        .D(\distance_cm[3]_i_1_n_0 ),
        .Q(Q[3]));
  FDCE \distance_cm_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\distance_cm[8]_i_1_n_0 ),
        .CLR(clear),
        .D(\distance_cm[4]_i_1_n_0 ),
        .Q(Q[4]));
  FDCE \distance_cm_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\distance_cm[8]_i_1_n_0 ),
        .CLR(clear),
        .D(\distance_cm[5]_i_1_n_0 ),
        .Q(Q[5]));
  FDCE \distance_cm_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\distance_cm[8]_i_1_n_0 ),
        .CLR(clear),
        .D(\distance_cm[6]_i_1_n_0 ),
        .Q(Q[6]));
  FDCE \distance_cm_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\distance_cm[8]_i_1_n_0 ),
        .CLR(clear),
        .D(\distance_cm[7]_i_1_n_0 ),
        .Q(Q[7]));
  FDCE \distance_cm_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\distance_cm[8]_i_1_n_0 ),
        .CLR(clear),
        .D(\distance_cm[8]_i_2_n_0 ),
        .Q(Q[8]));
  FDRE echo_d1_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo),
        .Q(echo_d1),
        .R(1'b0));
  FDRE echo_d2_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_d1),
        .Q(echo_d2),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 trig0_carry
       (.CI(1'b0),
        .CO({trig0_carry_n_0,trig0_carry_n_1,trig0_carry_n_2,trig0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({trig0_carry_i_1_n_0,trig0_carry_i_2_n_0,trig0_carry_i_3_n_0,trig0_carry_i_4_n_0}),
        .O(NLW_trig0_carry_O_UNCONNECTED[3:0]),
        .S({trig0_carry_i_5_n_0,trig0_carry_i_6_n_0,trig0_carry_i_7_n_0,trig0_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 trig0_carry__0
       (.CI(trig0_carry_n_0),
        .CO({trig0_carry__0_n_0,trig0_carry__0_n_1,trig0_carry__0_n_2,trig0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_trig0_carry__0_O_UNCONNECTED[3:0]),
        .S({trig0_carry__0_i_1_n_0,trig0_carry__0_i_2_n_0,trig0_carry__0_i_3_n_0,trig0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__0_i_1
       (.I0(cnt_trig_reg[17]),
        .I1(cnt_trig_reg[16]),
        .O(trig0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__0_i_2
       (.I0(cnt_trig_reg[14]),
        .I1(cnt_trig_reg[15]),
        .O(trig0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__0_i_3
       (.I0(cnt_trig_reg[13]),
        .I1(cnt_trig_reg[12]),
        .O(trig0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__0_i_4
       (.I0(cnt_trig_reg[11]),
        .I1(cnt_trig_reg[10]),
        .O(trig0_carry__0_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 trig0_carry__1
       (.CI(trig0_carry__0_n_0),
        .CO({trig0_carry__1_n_0,trig0_carry__1_n_1,trig0_carry__1_n_2,trig0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_trig0_carry__1_O_UNCONNECTED[3:0]),
        .S({trig0_carry__1_i_1_n_0,trig0_carry__1_i_2_n_0,trig0_carry__1_i_3_n_0,trig0_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__1_i_1
       (.I0(cnt_trig_reg[25]),
        .I1(cnt_trig_reg[24]),
        .O(trig0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__1_i_2
       (.I0(cnt_trig_reg[23]),
        .I1(cnt_trig_reg[22]),
        .O(trig0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__1_i_3
       (.I0(cnt_trig_reg[21]),
        .I1(cnt_trig_reg[20]),
        .O(trig0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__1_i_4
       (.I0(cnt_trig_reg[18]),
        .I1(cnt_trig_reg[19]),
        .O(trig0_carry__1_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 trig0_carry__2
       (.CI(trig0_carry__1_n_0),
        .CO({NLW_trig0_carry__2_CO_UNCONNECTED[3],p_0_in,trig0_carry__2_n_2,trig0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,cnt_trig_reg[31],1'b0,1'b0}),
        .O(NLW_trig0_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,trig0_carry__2_i_1_n_0,trig0_carry__2_i_2_n_0,trig0_carry__2_i_3_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__2_i_1
       (.I0(cnt_trig_reg[31]),
        .I1(cnt_trig_reg[30]),
        .O(trig0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__2_i_2
       (.I0(cnt_trig_reg[29]),
        .I1(cnt_trig_reg[28]),
        .O(trig0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    trig0_carry__2_i_3
       (.I0(cnt_trig_reg[27]),
        .I1(cnt_trig_reg[26]),
        .O(trig0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    trig0_carry_i_1
       (.I0(cnt_trig_reg[9]),
        .I1(cnt_trig_reg[8]),
        .O(trig0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    trig0_carry_i_2
       (.I0(cnt_trig_reg[7]),
        .I1(cnt_trig_reg[6]),
        .O(trig0_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    trig0_carry_i_3
       (.I0(cnt_trig_reg[5]),
        .O(trig0_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    trig0_carry_i_4
       (.I0(cnt_trig_reg[3]),
        .O(trig0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    trig0_carry_i_5
       (.I0(cnt_trig_reg[8]),
        .I1(cnt_trig_reg[9]),
        .O(trig0_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    trig0_carry_i_6
       (.I0(cnt_trig_reg[6]),
        .I1(cnt_trig_reg[7]),
        .O(trig0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    trig0_carry_i_7
       (.I0(cnt_trig_reg[5]),
        .I1(cnt_trig_reg[4]),
        .O(trig0_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    trig0_carry_i_8
       (.I0(cnt_trig_reg[3]),
        .I1(cnt_trig_reg[2]),
        .O(trig0_carry_i_8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    trig_i_1
       (.I0(s00_axi_aresetn),
        .O(clear));
  FDCE trig_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(clear),
        .D(p_0_in),
        .Q(trig));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 usec_cnt0_carry
       (.CI(1'b0),
        .CO({usec_cnt0_carry_n_0,usec_cnt0_carry_n_1,usec_cnt0_carry_n_2,usec_cnt0_carry_n_3}),
        .CYINIT(usec_cnt0_carry_i_1_n_0),
        .DI({usec_cnt0_carry_i_2_n_0,clk_cnt[7],usec_cnt0_carry_i_3_n_0,usec_cnt0_carry_i_4_n_0}),
        .O(NLW_usec_cnt0_carry_O_UNCONNECTED[3:0]),
        .S({usec_cnt0_carry_i_5_n_0,usec_cnt0_carry_i_6_n_0,usec_cnt0_carry_i_7_n_0,usec_cnt0_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 usec_cnt0_carry__0
       (.CI(usec_cnt0_carry_n_0),
        .CO({usec_cnt0_carry__0_n_0,usec_cnt0_carry__0_n_1,usec_cnt0_carry__0_n_2,usec_cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({usec_cnt0_carry__0_i_1_n_0,usec_cnt0_carry__0_i_2_n_0,usec_cnt0_carry__0_i_3_n_0,usec_cnt0_carry__0_i_4_n_0}),
        .O(NLW_usec_cnt0_carry__0_O_UNCONNECTED[3:0]),
        .S({usec_cnt0_carry__0_i_5_n_0,usec_cnt0_carry__0_i_6_n_0,usec_cnt0_carry__0_i_7_n_0,usec_cnt0_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__0_i_1
       (.I0(clk_cnt[16]),
        .I1(clk_cnt[17]),
        .O(usec_cnt0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__0_i_2
       (.I0(clk_cnt[14]),
        .I1(clk_cnt[15]),
        .O(usec_cnt0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__0_i_3
       (.I0(clk_cnt[12]),
        .I1(clk_cnt[13]),
        .O(usec_cnt0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__0_i_4
       (.I0(clk_cnt[10]),
        .I1(clk_cnt[11]),
        .O(usec_cnt0_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__0_i_5
       (.I0(clk_cnt[17]),
        .I1(clk_cnt[16]),
        .O(usec_cnt0_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__0_i_6
       (.I0(clk_cnt[15]),
        .I1(clk_cnt[14]),
        .O(usec_cnt0_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__0_i_7
       (.I0(clk_cnt[13]),
        .I1(clk_cnt[12]),
        .O(usec_cnt0_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__0_i_8
       (.I0(clk_cnt[11]),
        .I1(clk_cnt[10]),
        .O(usec_cnt0_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 usec_cnt0_carry__1
       (.CI(usec_cnt0_carry__0_n_0),
        .CO({usec_cnt0_carry__1_n_0,usec_cnt0_carry__1_n_1,usec_cnt0_carry__1_n_2,usec_cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({usec_cnt0_carry__1_i_1_n_0,usec_cnt0_carry__1_i_2_n_0,usec_cnt0_carry__1_i_3_n_0,usec_cnt0_carry__1_i_4_n_0}),
        .O(NLW_usec_cnt0_carry__1_O_UNCONNECTED[3:0]),
        .S({usec_cnt0_carry__1_i_5_n_0,usec_cnt0_carry__1_i_6_n_0,usec_cnt0_carry__1_i_7_n_0,usec_cnt0_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__1_i_1
       (.I0(clk_cnt[24]),
        .I1(clk_cnt[25]),
        .O(usec_cnt0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__1_i_2
       (.I0(clk_cnt[22]),
        .I1(clk_cnt[23]),
        .O(usec_cnt0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__1_i_3
       (.I0(clk_cnt[20]),
        .I1(clk_cnt[21]),
        .O(usec_cnt0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__1_i_4
       (.I0(clk_cnt[18]),
        .I1(clk_cnt[19]),
        .O(usec_cnt0_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__1_i_5
       (.I0(clk_cnt[25]),
        .I1(clk_cnt[24]),
        .O(usec_cnt0_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__1_i_6
       (.I0(clk_cnt[23]),
        .I1(clk_cnt[22]),
        .O(usec_cnt0_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__1_i_7
       (.I0(clk_cnt[21]),
        .I1(clk_cnt[20]),
        .O(usec_cnt0_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__1_i_8
       (.I0(clk_cnt[19]),
        .I1(clk_cnt[18]),
        .O(usec_cnt0_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 usec_cnt0_carry__2
       (.CI(usec_cnt0_carry__1_n_0),
        .CO({NLW_usec_cnt0_carry__2_CO_UNCONNECTED[3],usec_cnt0_carry__2_n_1,usec_cnt0_carry__2_n_2,usec_cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,usec_cnt0_carry__2_i_1_n_0,usec_cnt0_carry__2_i_2_n_0,usec_cnt0_carry__2_i_3_n_0}),
        .O(NLW_usec_cnt0_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,usec_cnt0_carry__2_i_4_n_0,usec_cnt0_carry__2_i_5_n_0,usec_cnt0_carry__2_i_6_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    usec_cnt0_carry__2_i_1
       (.I0(clk_cnt[30]),
        .I1(clk_cnt[31]),
        .O(usec_cnt0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__2_i_2
       (.I0(clk_cnt[28]),
        .I1(clk_cnt[29]),
        .O(usec_cnt0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry__2_i_3
       (.I0(clk_cnt[26]),
        .I1(clk_cnt[27]),
        .O(usec_cnt0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__2_i_4
       (.I0(clk_cnt[31]),
        .I1(clk_cnt[30]),
        .O(usec_cnt0_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__2_i_5
       (.I0(clk_cnt[29]),
        .I1(clk_cnt[28]),
        .O(usec_cnt0_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry__2_i_6
       (.I0(clk_cnt[27]),
        .I1(clk_cnt[26]),
        .O(usec_cnt0_carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    usec_cnt0_carry_i_1
       (.I0(clk_cnt[0]),
        .I1(clk_cnt[1]),
        .O(usec_cnt0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry_i_2
       (.I0(clk_cnt[8]),
        .I1(clk_cnt[9]),
        .O(usec_cnt0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    usec_cnt0_carry_i_3
       (.I0(clk_cnt[4]),
        .I1(clk_cnt[5]),
        .O(usec_cnt0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    usec_cnt0_carry_i_4
       (.I0(clk_cnt[2]),
        .I1(clk_cnt[3]),
        .O(usec_cnt0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry_i_5
       (.I0(clk_cnt[9]),
        .I1(clk_cnt[8]),
        .O(usec_cnt0_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    usec_cnt0_carry_i_6
       (.I0(clk_cnt[6]),
        .I1(clk_cnt[7]),
        .O(usec_cnt0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    usec_cnt0_carry_i_7
       (.I0(clk_cnt[5]),
        .I1(clk_cnt[4]),
        .O(usec_cnt0_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    usec_cnt0_carry_i_8
       (.I0(clk_cnt[3]),
        .I1(clk_cnt[2]),
        .O(usec_cnt0_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    \usec_cnt[0]_i_1 
       (.I0(usec_cnt0_carry__2_n_1),
        .I1(echo_d1),
        .I2(echo_d2),
        .O(\usec_cnt[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[0]_i_3 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[3]),
        .O(\usec_cnt[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[0]_i_4 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[2]),
        .O(\usec_cnt[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[0]_i_5 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[1]),
        .O(\usec_cnt[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h4)) 
    \usec_cnt[0]_i_6 
       (.I0(usec_cnt_reg[0]),
        .I1(echo_d1),
        .O(\usec_cnt[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[12]_i_2 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[15]),
        .O(\usec_cnt[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[12]_i_3 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[14]),
        .O(\usec_cnt[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[12]_i_4 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[13]),
        .O(\usec_cnt[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[12]_i_5 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[12]),
        .O(\usec_cnt[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[4]_i_2 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[7]),
        .O(\usec_cnt[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[4]_i_3 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[6]),
        .O(\usec_cnt[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[4]_i_4 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[5]),
        .O(\usec_cnt[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[4]_i_5 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[4]),
        .O(\usec_cnt[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[8]_i_2 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[11]),
        .O(\usec_cnt[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[8]_i_3 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[10]),
        .O(\usec_cnt[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[8]_i_4 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[9]),
        .O(\usec_cnt[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \usec_cnt[8]_i_5 
       (.I0(echo_d1),
        .I1(usec_cnt_reg[8]),
        .O(\usec_cnt[8]_i_5_n_0 ));
  FDCE \usec_cnt_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[0]_i_2_n_7 ),
        .Q(usec_cnt_reg[0]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \usec_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\usec_cnt_reg[0]_i_2_n_0 ,\usec_cnt_reg[0]_i_2_n_1 ,\usec_cnt_reg[0]_i_2_n_2 ,\usec_cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,echo_d1}),
        .O({\usec_cnt_reg[0]_i_2_n_4 ,\usec_cnt_reg[0]_i_2_n_5 ,\usec_cnt_reg[0]_i_2_n_6 ,\usec_cnt_reg[0]_i_2_n_7 }),
        .S({\usec_cnt[0]_i_3_n_0 ,\usec_cnt[0]_i_4_n_0 ,\usec_cnt[0]_i_5_n_0 ,\usec_cnt[0]_i_6_n_0 }));
  FDCE \usec_cnt_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[8]_i_1_n_5 ),
        .Q(usec_cnt_reg[10]));
  FDCE \usec_cnt_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[8]_i_1_n_4 ),
        .Q(usec_cnt_reg[11]));
  FDCE \usec_cnt_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[12]_i_1_n_7 ),
        .Q(usec_cnt_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \usec_cnt_reg[12]_i_1 
       (.CI(\usec_cnt_reg[8]_i_1_n_0 ),
        .CO({\NLW_usec_cnt_reg[12]_i_1_CO_UNCONNECTED [3],\usec_cnt_reg[12]_i_1_n_1 ,\usec_cnt_reg[12]_i_1_n_2 ,\usec_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\usec_cnt_reg[12]_i_1_n_4 ,\usec_cnt_reg[12]_i_1_n_5 ,\usec_cnt_reg[12]_i_1_n_6 ,\usec_cnt_reg[12]_i_1_n_7 }),
        .S({\usec_cnt[12]_i_2_n_0 ,\usec_cnt[12]_i_3_n_0 ,\usec_cnt[12]_i_4_n_0 ,\usec_cnt[12]_i_5_n_0 }));
  FDCE \usec_cnt_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[12]_i_1_n_6 ),
        .Q(usec_cnt_reg[13]));
  FDCE \usec_cnt_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[12]_i_1_n_5 ),
        .Q(usec_cnt_reg[14]));
  FDCE \usec_cnt_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[12]_i_1_n_4 ),
        .Q(usec_cnt_reg[15]));
  FDCE \usec_cnt_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[0]_i_2_n_6 ),
        .Q(usec_cnt_reg[1]));
  FDCE \usec_cnt_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[0]_i_2_n_5 ),
        .Q(usec_cnt_reg[2]));
  FDCE \usec_cnt_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[0]_i_2_n_4 ),
        .Q(usec_cnt_reg[3]));
  FDCE \usec_cnt_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[4]_i_1_n_7 ),
        .Q(usec_cnt_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \usec_cnt_reg[4]_i_1 
       (.CI(\usec_cnt_reg[0]_i_2_n_0 ),
        .CO({\usec_cnt_reg[4]_i_1_n_0 ,\usec_cnt_reg[4]_i_1_n_1 ,\usec_cnt_reg[4]_i_1_n_2 ,\usec_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\usec_cnt_reg[4]_i_1_n_4 ,\usec_cnt_reg[4]_i_1_n_5 ,\usec_cnt_reg[4]_i_1_n_6 ,\usec_cnt_reg[4]_i_1_n_7 }),
        .S({\usec_cnt[4]_i_2_n_0 ,\usec_cnt[4]_i_3_n_0 ,\usec_cnt[4]_i_4_n_0 ,\usec_cnt[4]_i_5_n_0 }));
  FDCE \usec_cnt_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[4]_i_1_n_6 ),
        .Q(usec_cnt_reg[5]));
  FDCE \usec_cnt_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[4]_i_1_n_5 ),
        .Q(usec_cnt_reg[6]));
  FDCE \usec_cnt_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[4]_i_1_n_4 ),
        .Q(usec_cnt_reg[7]));
  FDCE \usec_cnt_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[8]_i_1_n_7 ),
        .Q(usec_cnt_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \usec_cnt_reg[8]_i_1 
       (.CI(\usec_cnt_reg[4]_i_1_n_0 ),
        .CO({\usec_cnt_reg[8]_i_1_n_0 ,\usec_cnt_reg[8]_i_1_n_1 ,\usec_cnt_reg[8]_i_1_n_2 ,\usec_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\usec_cnt_reg[8]_i_1_n_4 ,\usec_cnt_reg[8]_i_1_n_5 ,\usec_cnt_reg[8]_i_1_n_6 ,\usec_cnt_reg[8]_i_1_n_7 }),
        .S({\usec_cnt[8]_i_2_n_0 ,\usec_cnt[8]_i_3_n_0 ,\usec_cnt[8]_i_4_n_0 ,\usec_cnt[8]_i_5_n_0 }));
  FDCE \usec_cnt_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\usec_cnt[0]_i_1_n_0 ),
        .CLR(clear),
        .D(\usec_cnt_reg[8]_i_1_n_6 ),
        .Q(usec_cnt_reg[9]));
endmodule

module tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic
   (axi_awready_reg,
    axi_rvalid_reg,
    axi_arready_reg,
    trig,
    s00_axi_rdata,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_aclk,
    s00_axi_rready,
    s00_axi_arvalid,
    echo,
    s00_axi_awaddr,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_bready);
  output axi_awready_reg;
  output axi_rvalid_reg;
  output axi_arready_reg;
  output trig;
  output [31:0]s00_axi_rdata;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_aclk;
  input s00_axi_rready;
  input s00_axi_arvalid;
  input echo;
  input [1:0]s00_axi_awaddr;
  input [1:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_bready;

  wire axi_arready_reg;
  wire axi_awready_reg;
  wire axi_rvalid_reg;
  wire echo;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire trig;

  tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic_slave_lite_v1_0_S00_AXI my_ultrasonic_slave_lite_v1_0_S00_AXI_inst
       (.axi_arready_reg_0(axi_arready_reg),
        .axi_awready_reg_0(axi_awready_reg),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .echo(echo),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .trig(trig));
endmodule

module tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic_slave_lite_v1_0_S00_AXI
   (axi_awready_reg_0,
    axi_rvalid_reg_0,
    axi_arready_reg_0,
    trig,
    s00_axi_rdata,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_aclk,
    s00_axi_rready,
    s00_axi_arvalid,
    echo,
    s00_axi_awaddr,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_bready);
  output axi_awready_reg_0;
  output axi_rvalid_reg_0;
  output axi_arready_reg_0;
  output trig;
  output [31:0]s00_axi_rdata;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_aclk;
  input s00_axi_rready;
  input s00_axi_arvalid;
  input echo;
  input [1:0]s00_axi_awaddr;
  input [1:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_bready;

  wire \FSM_sequential_state_read[0]_i_1_n_0 ;
  wire \FSM_sequential_state_read[1]_i_1_n_0 ;
  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire \axi_araddr[3]_i_2_n_0 ;
  wire axi_arready_i_1_n_0;
  wire axi_arready_reg_0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire \axi_awaddr_reg_n_0_[2] ;
  wire \axi_awaddr_reg_n_0_[3] ;
  wire axi_awready0__0;
  wire axi_awready_i_1_n_0;
  wire axi_awready_reg_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire axi_wready_i_1_n_0;
  wire clear;
  wire [8:0]distance_cm;
  wire echo;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire \slv_reg0_reg_n_0_[0] ;
  wire \slv_reg0_reg_n_0_[1] ;
  wire \slv_reg0_reg_n_0_[2] ;
  wire \slv_reg0_reg_n_0_[3] ;
  wire \slv_reg0_reg_n_0_[4] ;
  wire \slv_reg0_reg_n_0_[5] ;
  wire \slv_reg0_reg_n_0_[6] ;
  wire \slv_reg0_reg_n_0_[7] ;
  wire \slv_reg0_reg_n_0_[8] ;
  wire [31:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [31:0]slv_reg2;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire [31:0]slv_reg3;
  wire \slv_reg3[15]_i_1_n_0 ;
  wire \slv_reg3[23]_i_1_n_0 ;
  wire \slv_reg3[31]_i_1_n_0 ;
  wire \slv_reg3[31]_i_2_n_0 ;
  wire \slv_reg3[7]_i_1_n_0 ;
  wire [1:0]state_read;
  wire [1:0]state_write;
  wire trig;

  LUT6 #(
    .INIT(64'hFFFF88880FFFFFFF)) 
    \FSM_sequential_state_read[0]_i_1 
       (.I0(s00_axi_rready),
        .I1(axi_rvalid_reg_0),
        .I2(s00_axi_arvalid),
        .I3(axi_arready_reg_0),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF7777F0000000)) 
    \FSM_sequential_state_read[1]_i_1 
       (.I0(axi_rvalid_reg_0),
        .I1(s00_axi_rready),
        .I2(axi_arready_reg_0),
        .I3(s00_axi_arvalid),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[0]_i_1_n_0 ),
        .Q(state_read[0]),
        .R(clear));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[1]_i_1_n_0 ),
        .Q(state_read[1]),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hFFF0F7FF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hFF0F0800)) 
    \FSM_sequential_state_write[1]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
        .O(\FSM_sequential_state_write[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[0]_i_1_n_0 ),
        .Q(state_write[0]),
        .R(clear));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[1]_i_1_n_0 ),
        .Q(state_write[1]),
        .R(clear));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(state_read[0]),
        .I2(s00_axi_aresetn),
        .I3(\axi_araddr[3]_i_2_n_0 ),
        .I4(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(state_read[0]),
        .I2(s00_axi_aresetn),
        .I3(\axi_araddr[3]_i_2_n_0 ),
        .I4(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_araddr[3]_i_2 
       (.I0(axi_arready_reg_0),
        .I1(s00_axi_arvalid),
        .I2(state_read[1]),
        .O(\axi_araddr[3]_i_2_n_0 ));
  FDRE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .R(1'b0));
  FDRE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFF55FFFF40554055)) 
    axi_arready_i_1
       (.I0(state_read[0]),
        .I1(s00_axi_rready),
        .I2(axi_rvalid_reg_0),
        .I3(state_read[1]),
        .I4(s00_axi_arvalid),
        .I5(axi_arready_reg_0),
        .O(axi_arready_i_1_n_0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready_i_1_n_0),
        .Q(axi_arready_reg_0),
        .R(clear));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(state_write[1]),
        .I2(state_write[0]),
        .I3(s00_axi_awvalid),
        .I4(axi_awready_reg_0),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(state_write[1]),
        .I2(state_write[0]),
        .I3(s00_axi_awvalid),
        .I4(axi_awready_reg_0),
        .I5(\axi_awaddr_reg_n_0_[3] ),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(\axi_awaddr_reg_n_0_[2] ),
        .R(clear));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(\axi_awaddr_reg_n_0_[3] ),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hCCC4FFCF)) 
    axi_awready_i_1
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(state_write[1]),
        .I3(s00_axi_wvalid),
        .I4(state_write[0]),
        .O(axi_awready_i_1_n_0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready_i_1_n_0),
        .Q(axi_awready_reg_0),
        .R(clear));
  LUT6 #(
    .INIT(64'hFBFF3838C3FF0000)) 
    axi_bvalid_i_1
       (.I0(axi_awready0__0),
        .I1(state_write[0]),
        .I2(state_write[1]),
        .I3(s00_axi_bready),
        .I4(s00_axi_bvalid),
        .I5(s00_axi_wvalid),
        .O(axi_bvalid_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    axi_bvalid_i_2
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .O(axi_awready0__0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(clear));
  LUT6 #(
    .INIT(64'hA2A2A2A2FAAAAAAA)) 
    axi_rvalid_i_1
       (.I0(axi_rvalid_reg_0),
        .I1(s00_axi_rready),
        .I2(state_read[0]),
        .I3(axi_arready_reg_0),
        .I4(s00_axi_arvalid),
        .I5(state_read[1]),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(clear));
  LUT3 #(
    .INIT(8'hF1)) 
    axi_wready_i_1
       (.I0(state_write[1]),
        .I1(state_write[0]),
        .I2(s00_axi_wready),
        .O(axi_wready_i_1_n_0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_i_1_n_0),
        .Q(s00_axi_wready),
        .R(clear));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \s00_axi_rdata[0]_INST_0 
       (.I0(slv_reg1[0]),
        .I1(\slv_reg0_reg_n_0_[0] ),
        .I2(slv_reg3[0]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[0]),
        .O(s00_axi_rdata[0]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[10]_INST_0 
       (.I0(slv_reg1[10]),
        .I1(slv_reg3[10]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[10]),
        .O(s00_axi_rdata[10]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[11]_INST_0 
       (.I0(slv_reg1[11]),
        .I1(slv_reg3[11]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[11]),
        .O(s00_axi_rdata[11]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[12]_INST_0 
       (.I0(slv_reg1[12]),
        .I1(slv_reg3[12]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[12]),
        .O(s00_axi_rdata[12]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[13]_INST_0 
       (.I0(slv_reg1[13]),
        .I1(slv_reg3[13]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[13]),
        .O(s00_axi_rdata[13]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[14]_INST_0 
       (.I0(slv_reg1[14]),
        .I1(slv_reg3[14]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[14]),
        .O(s00_axi_rdata[14]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[15]_INST_0 
       (.I0(slv_reg1[15]),
        .I1(slv_reg3[15]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[15]),
        .O(s00_axi_rdata[15]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[16]_INST_0 
       (.I0(slv_reg1[16]),
        .I1(slv_reg3[16]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[16]),
        .O(s00_axi_rdata[16]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[17]_INST_0 
       (.I0(slv_reg1[17]),
        .I1(slv_reg3[17]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[17]),
        .O(s00_axi_rdata[17]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[18]_INST_0 
       (.I0(slv_reg1[18]),
        .I1(slv_reg3[18]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[18]),
        .O(s00_axi_rdata[18]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[19]_INST_0 
       (.I0(slv_reg1[19]),
        .I1(slv_reg3[19]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[19]),
        .O(s00_axi_rdata[19]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \s00_axi_rdata[1]_INST_0 
       (.I0(slv_reg1[1]),
        .I1(\slv_reg0_reg_n_0_[1] ),
        .I2(slv_reg3[1]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[1]),
        .O(s00_axi_rdata[1]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[20]_INST_0 
       (.I0(slv_reg1[20]),
        .I1(slv_reg3[20]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[20]),
        .O(s00_axi_rdata[20]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[21]_INST_0 
       (.I0(slv_reg1[21]),
        .I1(slv_reg3[21]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[21]),
        .O(s00_axi_rdata[21]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[22]_INST_0 
       (.I0(slv_reg1[22]),
        .I1(slv_reg3[22]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[22]),
        .O(s00_axi_rdata[22]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[23]_INST_0 
       (.I0(slv_reg1[23]),
        .I1(slv_reg3[23]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[23]),
        .O(s00_axi_rdata[23]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[24]_INST_0 
       (.I0(slv_reg1[24]),
        .I1(slv_reg3[24]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[24]),
        .O(s00_axi_rdata[24]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[25]_INST_0 
       (.I0(slv_reg1[25]),
        .I1(slv_reg3[25]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[25]),
        .O(s00_axi_rdata[25]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[26]_INST_0 
       (.I0(slv_reg1[26]),
        .I1(slv_reg3[26]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[26]),
        .O(s00_axi_rdata[26]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[27]_INST_0 
       (.I0(slv_reg1[27]),
        .I1(slv_reg3[27]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[27]),
        .O(s00_axi_rdata[27]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[28]_INST_0 
       (.I0(slv_reg1[28]),
        .I1(slv_reg3[28]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[28]),
        .O(s00_axi_rdata[28]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[29]_INST_0 
       (.I0(slv_reg1[29]),
        .I1(slv_reg3[29]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[29]),
        .O(s00_axi_rdata[29]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \s00_axi_rdata[2]_INST_0 
       (.I0(slv_reg1[2]),
        .I1(\slv_reg0_reg_n_0_[2] ),
        .I2(slv_reg3[2]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[2]),
        .O(s00_axi_rdata[2]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[30]_INST_0 
       (.I0(slv_reg1[30]),
        .I1(slv_reg3[30]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[30]),
        .O(s00_axi_rdata[30]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[31]_INST_0 
       (.I0(slv_reg1[31]),
        .I1(slv_reg3[31]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[31]),
        .O(s00_axi_rdata[31]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \s00_axi_rdata[3]_INST_0 
       (.I0(slv_reg1[3]),
        .I1(\slv_reg0_reg_n_0_[3] ),
        .I2(slv_reg3[3]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[3]),
        .O(s00_axi_rdata[3]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \s00_axi_rdata[4]_INST_0 
       (.I0(slv_reg1[4]),
        .I1(\slv_reg0_reg_n_0_[4] ),
        .I2(slv_reg3[4]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[4]),
        .O(s00_axi_rdata[4]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \s00_axi_rdata[5]_INST_0 
       (.I0(slv_reg1[5]),
        .I1(\slv_reg0_reg_n_0_[5] ),
        .I2(slv_reg3[5]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[5]),
        .O(s00_axi_rdata[5]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \s00_axi_rdata[6]_INST_0 
       (.I0(slv_reg1[6]),
        .I1(\slv_reg0_reg_n_0_[6] ),
        .I2(slv_reg3[6]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[6]),
        .O(s00_axi_rdata[6]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \s00_axi_rdata[7]_INST_0 
       (.I0(slv_reg1[7]),
        .I1(\slv_reg0_reg_n_0_[7] ),
        .I2(slv_reg3[7]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[7]),
        .O(s00_axi_rdata[7]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \s00_axi_rdata[8]_INST_0 
       (.I0(slv_reg1[8]),
        .I1(\slv_reg0_reg_n_0_[8] ),
        .I2(slv_reg3[8]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[8]),
        .O(s00_axi_rdata[8]));
  LUT5 #(
    .INIT(32'hCFA0C0A0)) 
    \s00_axi_rdata[9]_INST_0 
       (.I0(slv_reg1[9]),
        .I1(slv_reg3[9]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg2[9]),
        .O(s00_axi_rdata[9]));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_cm[0]),
        .Q(\slv_reg0_reg_n_0_[0] ),
        .R(clear));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_cm[1]),
        .Q(\slv_reg0_reg_n_0_[1] ),
        .R(clear));
  FDRE \slv_reg0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_cm[2]),
        .Q(\slv_reg0_reg_n_0_[2] ),
        .R(clear));
  FDRE \slv_reg0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_cm[3]),
        .Q(\slv_reg0_reg_n_0_[3] ),
        .R(clear));
  FDRE \slv_reg0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_cm[4]),
        .Q(\slv_reg0_reg_n_0_[4] ),
        .R(clear));
  FDRE \slv_reg0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_cm[5]),
        .Q(\slv_reg0_reg_n_0_[5] ),
        .R(clear));
  FDRE \slv_reg0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_cm[6]),
        .Q(\slv_reg0_reg_n_0_[6] ),
        .R(clear));
  FDRE \slv_reg0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_cm[7]),
        .Q(\slv_reg0_reg_n_0_[7] ),
        .R(clear));
  FDRE \slv_reg0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_cm[8]),
        .Q(\slv_reg0_reg_n_0_[8] ),
        .R(clear));
  LUT6 #(
    .INIT(64'h2020200000002000)) 
    \slv_reg1[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg3[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[1]),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2020200000002000)) 
    \slv_reg1[23]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg3[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[2]),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2020200000002000)) 
    \slv_reg1[31]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg3[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[3]),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2020200000002000)) 
    \slv_reg1[7]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg3[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[0]),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg1[0]),
        .R(clear));
  FDRE \slv_reg1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg1[10]),
        .R(clear));
  FDRE \slv_reg1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg1[11]),
        .R(clear));
  FDRE \slv_reg1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg1[12]),
        .R(clear));
  FDRE \slv_reg1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg1[13]),
        .R(clear));
  FDRE \slv_reg1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg1[14]),
        .R(clear));
  FDRE \slv_reg1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg1[15]),
        .R(clear));
  FDRE \slv_reg1_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg1[16]),
        .R(clear));
  FDRE \slv_reg1_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg1[17]),
        .R(clear));
  FDRE \slv_reg1_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg1[18]),
        .R(clear));
  FDRE \slv_reg1_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg1[19]),
        .R(clear));
  FDRE \slv_reg1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg1[1]),
        .R(clear));
  FDRE \slv_reg1_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg1[20]),
        .R(clear));
  FDRE \slv_reg1_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg1[21]),
        .R(clear));
  FDRE \slv_reg1_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg1[22]),
        .R(clear));
  FDRE \slv_reg1_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg1[23]),
        .R(clear));
  FDRE \slv_reg1_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg1[24]),
        .R(clear));
  FDRE \slv_reg1_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg1[25]),
        .R(clear));
  FDRE \slv_reg1_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg1[26]),
        .R(clear));
  FDRE \slv_reg1_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg1[27]),
        .R(clear));
  FDRE \slv_reg1_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg1[28]),
        .R(clear));
  FDRE \slv_reg1_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg1[29]),
        .R(clear));
  FDRE \slv_reg1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg1[2]),
        .R(clear));
  FDRE \slv_reg1_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg1[30]),
        .R(clear));
  FDRE \slv_reg1_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg1[31]),
        .R(clear));
  FDRE \slv_reg1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg1[3]),
        .R(clear));
  FDRE \slv_reg1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg1[4]),
        .R(clear));
  FDRE \slv_reg1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg1[5]),
        .R(clear));
  FDRE \slv_reg1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg1[6]),
        .R(clear));
  FDRE \slv_reg1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg1[7]),
        .R(clear));
  FDRE \slv_reg1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg1[8]),
        .R(clear));
  FDRE \slv_reg1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg1[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0080000000808080)) 
    \slv_reg2[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg3[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[1]),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_awvalid),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000808080)) 
    \slv_reg2[23]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg3[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[2]),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_awvalid),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000808080)) 
    \slv_reg2[31]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg3[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[3]),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_awvalid),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\slv_reg2[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000808080)) 
    \slv_reg2[7]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg3[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[0]),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_awvalid),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(clear));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg2[10]),
        .R(clear));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg2[11]),
        .R(clear));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg2[12]),
        .R(clear));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg2[13]),
        .R(clear));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg2[14]),
        .R(clear));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg2[15]),
        .R(clear));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg2[16]),
        .R(clear));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg2[17]),
        .R(clear));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg2[18]),
        .R(clear));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg2[19]),
        .R(clear));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(clear));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg2[20]),
        .R(clear));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg2[21]),
        .R(clear));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg2[22]),
        .R(clear));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg2[23]),
        .R(clear));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg2[24]),
        .R(clear));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg2[25]),
        .R(clear));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg2[26]),
        .R(clear));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg2[27]),
        .R(clear));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg2[28]),
        .R(clear));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg2[29]),
        .R(clear));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(clear));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg2[30]),
        .R(clear));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg2[31]),
        .R(clear));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(clear));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(clear));
  FDRE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .R(clear));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg2[6]),
        .R(clear));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg2[7]),
        .R(clear));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg2[8]),
        .R(clear));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg2[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h8880008000000000)) 
    \slv_reg3[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wstrb[1]),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(\slv_reg3[31]_i_2_n_0 ),
        .O(\slv_reg3[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8880008000000000)) 
    \slv_reg3[23]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wstrb[2]),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(\slv_reg3[31]_i_2_n_0 ),
        .O(\slv_reg3[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8880008000000000)) 
    \slv_reg3[31]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wstrb[3]),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(\slv_reg3[31]_i_2_n_0 ),
        .O(\slv_reg3[31]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \slv_reg3[31]_i_2 
       (.I0(s00_axi_awaddr[1]),
        .I1(s00_axi_awvalid),
        .I2(\axi_awaddr_reg_n_0_[3] ),
        .O(\slv_reg3[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8880008000000000)) 
    \slv_reg3[7]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wstrb[0]),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(\slv_reg3[31]_i_2_n_0 ),
        .O(\slv_reg3[7]_i_1_n_0 ));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(clear));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(clear));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(clear));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(clear));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(clear));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(clear));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(clear));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(clear));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(clear));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(clear));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(clear));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(clear));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(clear));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(clear));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(clear));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(clear));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(clear));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(clear));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(clear));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(clear));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(clear));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(clear));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(clear));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(clear));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(clear));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(clear));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(clear));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(clear));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(clear));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(clear));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(clear));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(clear));
  tp_05_make_ai_robot_arm_my_ultrasonic_0_0_hc_sr04_cntr u_ultra
       (.Q(distance_cm),
        .clear(clear),
        .echo(echo),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .trig(trig));
endmodule

(* CHECK_LICENSE_TYPE = "tp_05_make_ai_robot_arm_my_ultrasonic_0_0,my_ultrasonic,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "my_ultrasonic,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module tp_05_make_ai_robot_arm_my_ultrasonic_0_0
   (trig,
    echo,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  output trig;
  input echo;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s00_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [3:0]s00_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire echo;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire trig;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic inst
       (.axi_arready_reg(s00_axi_arready),
        .axi_awready_reg(s00_axi_awready),
        .axi_rvalid_reg(s00_axi_rvalid),
        .echo(echo),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[3:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[3:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .trig(trig));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
