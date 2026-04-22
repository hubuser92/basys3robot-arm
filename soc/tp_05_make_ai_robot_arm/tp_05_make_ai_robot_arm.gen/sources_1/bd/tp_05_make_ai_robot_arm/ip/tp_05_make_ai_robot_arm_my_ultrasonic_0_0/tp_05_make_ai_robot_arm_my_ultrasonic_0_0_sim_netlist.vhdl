-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Sat Apr 18 16:30:02 2026
-- Host        : betaboy running 64-bit Ubuntu 24.04.4 LTS
-- Command     : write_vhdl -force -mode funcsim -rename_top tp_05_make_ai_robot_arm_my_ultrasonic_0_0 -prefix
--               tp_05_make_ai_robot_arm_my_ultrasonic_0_0_ tp_05_make_ai_robot_arm_my_ultrasonic_0_0_sim_netlist.vhdl
-- Design      : tp_05_make_ai_robot_arm_my_ultrasonic_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity tp_05_make_ai_robot_arm_my_ultrasonic_0_0_hc_sr04_cntr is
  port (
    trig : out STD_LOGIC;
    clear : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 8 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    echo : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC
  );
end tp_05_make_ai_robot_arm_my_ultrasonic_0_0_hc_sr04_cntr;

architecture STRUCTURE of tp_05_make_ai_robot_arm_my_ultrasonic_0_0_hc_sr04_cntr is
  signal \^clear\ : STD_LOGIC;
  signal clk_cnt : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal clk_cnt0 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \clk_cnt0_carry__0_n_0\ : STD_LOGIC;
  signal \clk_cnt0_carry__0_n_1\ : STD_LOGIC;
  signal \clk_cnt0_carry__0_n_2\ : STD_LOGIC;
  signal \clk_cnt0_carry__0_n_3\ : STD_LOGIC;
  signal \clk_cnt0_carry__1_n_0\ : STD_LOGIC;
  signal \clk_cnt0_carry__1_n_1\ : STD_LOGIC;
  signal \clk_cnt0_carry__1_n_2\ : STD_LOGIC;
  signal \clk_cnt0_carry__1_n_3\ : STD_LOGIC;
  signal \clk_cnt0_carry__2_n_0\ : STD_LOGIC;
  signal \clk_cnt0_carry__2_n_1\ : STD_LOGIC;
  signal \clk_cnt0_carry__2_n_2\ : STD_LOGIC;
  signal \clk_cnt0_carry__2_n_3\ : STD_LOGIC;
  signal \clk_cnt0_carry__3_n_0\ : STD_LOGIC;
  signal \clk_cnt0_carry__3_n_1\ : STD_LOGIC;
  signal \clk_cnt0_carry__3_n_2\ : STD_LOGIC;
  signal \clk_cnt0_carry__3_n_3\ : STD_LOGIC;
  signal \clk_cnt0_carry__4_n_0\ : STD_LOGIC;
  signal \clk_cnt0_carry__4_n_1\ : STD_LOGIC;
  signal \clk_cnt0_carry__4_n_2\ : STD_LOGIC;
  signal \clk_cnt0_carry__4_n_3\ : STD_LOGIC;
  signal \clk_cnt0_carry__5_n_0\ : STD_LOGIC;
  signal \clk_cnt0_carry__5_n_1\ : STD_LOGIC;
  signal \clk_cnt0_carry__5_n_2\ : STD_LOGIC;
  signal \clk_cnt0_carry__5_n_3\ : STD_LOGIC;
  signal \clk_cnt0_carry__6_n_2\ : STD_LOGIC;
  signal \clk_cnt0_carry__6_n_3\ : STD_LOGIC;
  signal clk_cnt0_carry_n_0 : STD_LOGIC;
  signal clk_cnt0_carry_n_1 : STD_LOGIC;
  signal clk_cnt0_carry_n_2 : STD_LOGIC;
  signal clk_cnt0_carry_n_3 : STD_LOGIC;
  signal \clk_cnt[31]_i_1_n_0\ : STD_LOGIC;
  signal cnt_trig1 : STD_LOGIC;
  signal \cnt_trig1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_n_1\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_n_2\ : STD_LOGIC;
  signal \cnt_trig1_carry__0_n_3\ : STD_LOGIC;
  signal \cnt_trig1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__1_n_0\ : STD_LOGIC;
  signal \cnt_trig1_carry__1_n_1\ : STD_LOGIC;
  signal \cnt_trig1_carry__1_n_2\ : STD_LOGIC;
  signal \cnt_trig1_carry__1_n_3\ : STD_LOGIC;
  signal \cnt_trig1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal cnt_trig1_carry_i_1_n_0 : STD_LOGIC;
  signal cnt_trig1_carry_i_2_n_0 : STD_LOGIC;
  signal cnt_trig1_carry_i_3_n_0 : STD_LOGIC;
  signal cnt_trig1_carry_i_4_n_0 : STD_LOGIC;
  signal cnt_trig1_carry_i_5_n_0 : STD_LOGIC;
  signal cnt_trig1_carry_i_6_n_0 : STD_LOGIC;
  signal cnt_trig1_carry_i_7_n_0 : STD_LOGIC;
  signal cnt_trig1_carry_n_0 : STD_LOGIC;
  signal cnt_trig1_carry_n_1 : STD_LOGIC;
  signal cnt_trig1_carry_n_2 : STD_LOGIC;
  signal cnt_trig1_carry_n_3 : STD_LOGIC;
  signal \cnt_trig[0]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig[0]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig[0]_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig[0]_i_5_n_0\ : STD_LOGIC;
  signal \cnt_trig[12]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig[12]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig[12]_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig[12]_i_5_n_0\ : STD_LOGIC;
  signal \cnt_trig[16]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig[16]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig[16]_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig[16]_i_5_n_0\ : STD_LOGIC;
  signal \cnt_trig[20]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig[20]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig[20]_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig[20]_i_5_n_0\ : STD_LOGIC;
  signal \cnt_trig[24]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig[24]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig[24]_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig[24]_i_5_n_0\ : STD_LOGIC;
  signal \cnt_trig[28]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig[28]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig[28]_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig[28]_i_5_n_0\ : STD_LOGIC;
  signal \cnt_trig[4]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig[4]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig[4]_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig[4]_i_5_n_0\ : STD_LOGIC;
  signal \cnt_trig[8]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_trig[8]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_trig[8]_i_4_n_0\ : STD_LOGIC;
  signal \cnt_trig[8]_i_5_n_0\ : STD_LOGIC;
  signal cnt_trig_reg : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal \cnt_trig_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_trig_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_trig_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_trig_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_trig_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_trig_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_trig_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_trig_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_trig_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_trig_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_trig_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_trig_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_trig_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_trig_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_trig_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_trig_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_trig_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_trig_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_trig_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_trig_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_trig_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_trig_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_trig_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_trig_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_trig_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_trig_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_trig_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_trig_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_trig_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_trig_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_trig_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_trig_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_trig_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_trig_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_trig_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_trig_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_trig_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_trig_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_trig_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_trig_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_trig_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_trig_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_trig_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_trig_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_trig_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_trig_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_trig_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_trig_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_trig_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_trig_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_trig_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_trig_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_trig_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_trig_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_trig_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_trig_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_trig_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_trig_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_trig_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_trig_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_trig_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_trig_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_trig_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_trig_reg_n_0_[0]\ : STD_LOGIC;
  signal \cnt_trig_reg_n_0_[1]\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_n_1\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_n_2\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_n_3\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_n_4\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_n_5\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_n_6\ : STD_LOGIC;
  signal \distance_cm0__104_carry__0_n_7\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_n_1\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_n_2\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_n_3\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_n_4\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_n_5\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_n_6\ : STD_LOGIC;
  signal \distance_cm0__104_carry__1_n_7\ : STD_LOGIC;
  signal \distance_cm0__104_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry__2_n_7\ : STD_LOGIC;
  signal \distance_cm0__104_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry_n_0\ : STD_LOGIC;
  signal \distance_cm0__104_carry_n_1\ : STD_LOGIC;
  signal \distance_cm0__104_carry_n_2\ : STD_LOGIC;
  signal \distance_cm0__104_carry_n_3\ : STD_LOGIC;
  signal \distance_cm0__104_carry_n_4\ : STD_LOGIC;
  signal \distance_cm0__104_carry_n_5\ : STD_LOGIC;
  signal \distance_cm0__104_carry_n_6\ : STD_LOGIC;
  signal \distance_cm0__104_carry_n_7\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_n_1\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_n_2\ : STD_LOGIC;
  signal \distance_cm0__140_carry__0_n_3\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_n_1\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_n_2\ : STD_LOGIC;
  signal \distance_cm0__140_carry__1_n_3\ : STD_LOGIC;
  signal \distance_cm0__140_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry__2_n_2\ : STD_LOGIC;
  signal \distance_cm0__140_carry__2_n_3\ : STD_LOGIC;
  signal \distance_cm0__140_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry_n_0\ : STD_LOGIC;
  signal \distance_cm0__140_carry_n_1\ : STD_LOGIC;
  signal \distance_cm0__140_carry_n_2\ : STD_LOGIC;
  signal \distance_cm0__140_carry_n_3\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_n_1\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_n_2\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_n_3\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_n_4\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_n_5\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_n_6\ : STD_LOGIC;
  signal \distance_cm0__1_carry__0_n_7\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_n_1\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_n_2\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_n_3\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_n_4\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_n_5\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_n_6\ : STD_LOGIC;
  signal \distance_cm0__1_carry__1_n_7\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_n_1\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_n_2\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_n_3\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_n_4\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_n_5\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_n_6\ : STD_LOGIC;
  signal \distance_cm0__1_carry__2_n_7\ : STD_LOGIC;
  signal \distance_cm0__1_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__3_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry__3_n_2\ : STD_LOGIC;
  signal \distance_cm0__1_carry__3_n_3\ : STD_LOGIC;
  signal \distance_cm0__1_carry__3_n_5\ : STD_LOGIC;
  signal \distance_cm0__1_carry__3_n_6\ : STD_LOGIC;
  signal \distance_cm0__1_carry__3_n_7\ : STD_LOGIC;
  signal \distance_cm0__1_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry_n_0\ : STD_LOGIC;
  signal \distance_cm0__1_carry_n_1\ : STD_LOGIC;
  signal \distance_cm0__1_carry_n_2\ : STD_LOGIC;
  signal \distance_cm0__1_carry_n_3\ : STD_LOGIC;
  signal \distance_cm0__1_carry_n_4\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_n_1\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_n_2\ : STD_LOGIC;
  signal \distance_cm0__55_carry__0_n_3\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_n_1\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_n_2\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_n_3\ : STD_LOGIC;
  signal \distance_cm0__55_carry__1_n_4\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_n_1\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_n_2\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_n_3\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_n_4\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_n_5\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_n_6\ : STD_LOGIC;
  signal \distance_cm0__55_carry__2_n_7\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_n_1\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_n_2\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_n_3\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_n_4\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_n_5\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_n_6\ : STD_LOGIC;
  signal \distance_cm0__55_carry__3_n_7\ : STD_LOGIC;
  signal \distance_cm0__55_carry__4_n_2\ : STD_LOGIC;
  signal \distance_cm0__55_carry__4_n_7\ : STD_LOGIC;
  signal \distance_cm0__55_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry_n_0\ : STD_LOGIC;
  signal \distance_cm0__55_carry_n_1\ : STD_LOGIC;
  signal \distance_cm0__55_carry_n_2\ : STD_LOGIC;
  signal \distance_cm0__55_carry_n_3\ : STD_LOGIC;
  signal \distance_cm[0]_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm[1]_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm[2]_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm[3]_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm[4]_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm[5]_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm[6]_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm[7]_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm[8]_i_1_n_0\ : STD_LOGIC;
  signal \distance_cm[8]_i_2_n_0\ : STD_LOGIC;
  signal \distance_cm[8]_i_3_n_0\ : STD_LOGIC;
  signal \distance_cm[8]_i_4_n_0\ : STD_LOGIC;
  signal echo_d1 : STD_LOGIC;
  signal echo_d2 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \trig0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \trig0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \trig0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \trig0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \trig0_carry__0_n_0\ : STD_LOGIC;
  signal \trig0_carry__0_n_1\ : STD_LOGIC;
  signal \trig0_carry__0_n_2\ : STD_LOGIC;
  signal \trig0_carry__0_n_3\ : STD_LOGIC;
  signal \trig0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \trig0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \trig0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \trig0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \trig0_carry__1_n_0\ : STD_LOGIC;
  signal \trig0_carry__1_n_1\ : STD_LOGIC;
  signal \trig0_carry__1_n_2\ : STD_LOGIC;
  signal \trig0_carry__1_n_3\ : STD_LOGIC;
  signal \trig0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \trig0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \trig0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \trig0_carry__2_n_2\ : STD_LOGIC;
  signal \trig0_carry__2_n_3\ : STD_LOGIC;
  signal trig0_carry_i_1_n_0 : STD_LOGIC;
  signal trig0_carry_i_2_n_0 : STD_LOGIC;
  signal trig0_carry_i_3_n_0 : STD_LOGIC;
  signal trig0_carry_i_4_n_0 : STD_LOGIC;
  signal trig0_carry_i_5_n_0 : STD_LOGIC;
  signal trig0_carry_i_6_n_0 : STD_LOGIC;
  signal trig0_carry_i_7_n_0 : STD_LOGIC;
  signal trig0_carry_i_8_n_0 : STD_LOGIC;
  signal trig0_carry_n_0 : STD_LOGIC;
  signal trig0_carry_n_1 : STD_LOGIC;
  signal trig0_carry_n_2 : STD_LOGIC;
  signal trig0_carry_n_3 : STD_LOGIC;
  signal \usec_cnt0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_n_1\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_n_2\ : STD_LOGIC;
  signal \usec_cnt0_carry__0_n_3\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_n_1\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_n_2\ : STD_LOGIC;
  signal \usec_cnt0_carry__1_n_3\ : STD_LOGIC;
  signal \usec_cnt0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \usec_cnt0_carry__2_n_1\ : STD_LOGIC;
  signal \usec_cnt0_carry__2_n_2\ : STD_LOGIC;
  signal \usec_cnt0_carry__2_n_3\ : STD_LOGIC;
  signal usec_cnt0_carry_i_1_n_0 : STD_LOGIC;
  signal usec_cnt0_carry_i_2_n_0 : STD_LOGIC;
  signal usec_cnt0_carry_i_3_n_0 : STD_LOGIC;
  signal usec_cnt0_carry_i_4_n_0 : STD_LOGIC;
  signal usec_cnt0_carry_i_5_n_0 : STD_LOGIC;
  signal usec_cnt0_carry_i_6_n_0 : STD_LOGIC;
  signal usec_cnt0_carry_i_7_n_0 : STD_LOGIC;
  signal usec_cnt0_carry_i_8_n_0 : STD_LOGIC;
  signal usec_cnt0_carry_n_0 : STD_LOGIC;
  signal usec_cnt0_carry_n_1 : STD_LOGIC;
  signal usec_cnt0_carry_n_2 : STD_LOGIC;
  signal usec_cnt0_carry_n_3 : STD_LOGIC;
  signal \usec_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \usec_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \usec_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \usec_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \usec_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \usec_cnt[12]_i_2_n_0\ : STD_LOGIC;
  signal \usec_cnt[12]_i_3_n_0\ : STD_LOGIC;
  signal \usec_cnt[12]_i_4_n_0\ : STD_LOGIC;
  signal \usec_cnt[12]_i_5_n_0\ : STD_LOGIC;
  signal \usec_cnt[4]_i_2_n_0\ : STD_LOGIC;
  signal \usec_cnt[4]_i_3_n_0\ : STD_LOGIC;
  signal \usec_cnt[4]_i_4_n_0\ : STD_LOGIC;
  signal \usec_cnt[4]_i_5_n_0\ : STD_LOGIC;
  signal \usec_cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \usec_cnt[8]_i_3_n_0\ : STD_LOGIC;
  signal \usec_cnt[8]_i_4_n_0\ : STD_LOGIC;
  signal \usec_cnt[8]_i_5_n_0\ : STD_LOGIC;
  signal usec_cnt_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \usec_cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \usec_cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \usec_cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \usec_cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \usec_cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \usec_cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \usec_cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \usec_cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \usec_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \usec_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \usec_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \usec_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \usec_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \usec_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \usec_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \usec_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \usec_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \usec_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \usec_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \usec_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \usec_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \usec_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \usec_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \usec_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \usec_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \usec_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \usec_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \usec_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \usec_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \usec_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \usec_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \NLW_clk_cnt0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_clk_cnt0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_cnt_trig1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_cnt_trig1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_cnt_trig1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_cnt_trig1_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_cnt_trig1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_cnt_trig_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_distance_cm0__104_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_cm0__104_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_distance_cm0__140_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_cm0__140_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_cm0__140_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_cm0__140_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_distance_cm0__140_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_cm0__1_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_distance_cm0__1_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_distance_cm0__1_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_distance_cm0__55_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_cm0__55_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_cm0__55_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_distance_cm0__55_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_cm0__55_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_trig0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_trig0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_trig0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_trig0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_trig0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_usec_cnt0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_usec_cnt0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_usec_cnt0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_usec_cnt0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_usec_cnt0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_usec_cnt_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of clk_cnt0_carry : label is 35;
  attribute ADDER_THRESHOLD of \clk_cnt0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \clk_cnt0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \clk_cnt0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \clk_cnt0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \clk_cnt0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \clk_cnt0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \clk_cnt0_carry__6\ : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \clk_cnt[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \clk_cnt[10]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \clk_cnt[11]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \clk_cnt[12]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \clk_cnt[13]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \clk_cnt[14]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \clk_cnt[15]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \clk_cnt[16]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \clk_cnt[17]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \clk_cnt[18]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \clk_cnt[19]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \clk_cnt[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \clk_cnt[20]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \clk_cnt[21]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \clk_cnt[22]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \clk_cnt[23]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \clk_cnt[24]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \clk_cnt[25]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \clk_cnt[26]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \clk_cnt[27]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \clk_cnt[28]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \clk_cnt[29]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \clk_cnt[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \clk_cnt[30]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \clk_cnt[31]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \clk_cnt[3]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \clk_cnt[4]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \clk_cnt[5]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \clk_cnt[6]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \clk_cnt[7]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \clk_cnt[8]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \clk_cnt[9]_i_1\ : label is "soft_lutpair6";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of cnt_trig1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \cnt_trig1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \cnt_trig1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \cnt_trig1_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_trig_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_trig_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_trig_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_trig_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_trig_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_trig_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_trig_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_trig_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \distance_cm0__104_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_cm0__104_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_cm0__104_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_cm0__104_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_cm0__140_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_cm0__140_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_cm0__140_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_cm0__140_carry__2\ : label is 35;
  attribute HLUTNM : string;
  attribute HLUTNM of \distance_cm0__55_carry__0_i_1\ : label is "lutpair0";
  attribute HLUTNM of \distance_cm0__55_carry__0_i_3\ : label is "lutpair1";
  attribute HLUTNM of \distance_cm0__55_carry__0_i_4\ : label is "lutpair0";
  attribute HLUTNM of \distance_cm0__55_carry__1_i_1\ : label is "lutpair4";
  attribute HLUTNM of \distance_cm0__55_carry__1_i_2\ : label is "lutpair3";
  attribute HLUTNM of \distance_cm0__55_carry__1_i_3\ : label is "lutpair2";
  attribute HLUTNM of \distance_cm0__55_carry__1_i_4\ : label is "lutpair1";
  attribute HLUTNM of \distance_cm0__55_carry__1_i_5\ : label is "lutpair5";
  attribute HLUTNM of \distance_cm0__55_carry__1_i_6\ : label is "lutpair4";
  attribute HLUTNM of \distance_cm0__55_carry__1_i_7\ : label is "lutpair3";
  attribute HLUTNM of \distance_cm0__55_carry__1_i_8\ : label is "lutpair2";
  attribute HLUTNM of \distance_cm0__55_carry__2_i_1\ : label is "lutpair8";
  attribute HLUTNM of \distance_cm0__55_carry__2_i_2\ : label is "lutpair7";
  attribute HLUTNM of \distance_cm0__55_carry__2_i_3\ : label is "lutpair6";
  attribute HLUTNM of \distance_cm0__55_carry__2_i_4\ : label is "lutpair5";
  attribute HLUTNM of \distance_cm0__55_carry__2_i_5\ : label is "lutpair9";
  attribute HLUTNM of \distance_cm0__55_carry__2_i_6\ : label is "lutpair8";
  attribute HLUTNM of \distance_cm0__55_carry__2_i_7\ : label is "lutpair7";
  attribute HLUTNM of \distance_cm0__55_carry__2_i_8\ : label is "lutpair6";
  attribute HLUTNM of \distance_cm0__55_carry__3_i_1\ : label is "lutpair9";
  attribute SOFT_HLUTNM of \distance_cm[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \distance_cm[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \distance_cm[5]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \distance_cm[8]_i_3\ : label is "soft_lutpair0";
  attribute COMPARATOR_THRESHOLD of trig0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \trig0_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \trig0_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \trig0_carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of usec_cnt0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \usec_cnt0_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \usec_cnt0_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \usec_cnt0_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \usec_cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \usec_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \usec_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \usec_cnt_reg[8]_i_1\ : label is 11;
begin
  clear <= \^clear\;
clk_cnt0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => clk_cnt0_carry_n_0,
      CO(2) => clk_cnt0_carry_n_1,
      CO(1) => clk_cnt0_carry_n_2,
      CO(0) => clk_cnt0_carry_n_3,
      CYINIT => clk_cnt(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => clk_cnt0(4 downto 1),
      S(3 downto 0) => clk_cnt(4 downto 1)
    );
\clk_cnt0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => clk_cnt0_carry_n_0,
      CO(3) => \clk_cnt0_carry__0_n_0\,
      CO(2) => \clk_cnt0_carry__0_n_1\,
      CO(1) => \clk_cnt0_carry__0_n_2\,
      CO(0) => \clk_cnt0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => clk_cnt0(8 downto 5),
      S(3 downto 0) => clk_cnt(8 downto 5)
    );
\clk_cnt0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \clk_cnt0_carry__0_n_0\,
      CO(3) => \clk_cnt0_carry__1_n_0\,
      CO(2) => \clk_cnt0_carry__1_n_1\,
      CO(1) => \clk_cnt0_carry__1_n_2\,
      CO(0) => \clk_cnt0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => clk_cnt0(12 downto 9),
      S(3 downto 0) => clk_cnt(12 downto 9)
    );
\clk_cnt0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \clk_cnt0_carry__1_n_0\,
      CO(3) => \clk_cnt0_carry__2_n_0\,
      CO(2) => \clk_cnt0_carry__2_n_1\,
      CO(1) => \clk_cnt0_carry__2_n_2\,
      CO(0) => \clk_cnt0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => clk_cnt0(16 downto 13),
      S(3 downto 0) => clk_cnt(16 downto 13)
    );
\clk_cnt0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \clk_cnt0_carry__2_n_0\,
      CO(3) => \clk_cnt0_carry__3_n_0\,
      CO(2) => \clk_cnt0_carry__3_n_1\,
      CO(1) => \clk_cnt0_carry__3_n_2\,
      CO(0) => \clk_cnt0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => clk_cnt0(20 downto 17),
      S(3 downto 0) => clk_cnt(20 downto 17)
    );
\clk_cnt0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \clk_cnt0_carry__3_n_0\,
      CO(3) => \clk_cnt0_carry__4_n_0\,
      CO(2) => \clk_cnt0_carry__4_n_1\,
      CO(1) => \clk_cnt0_carry__4_n_2\,
      CO(0) => \clk_cnt0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => clk_cnt0(24 downto 21),
      S(3 downto 0) => clk_cnt(24 downto 21)
    );
\clk_cnt0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \clk_cnt0_carry__4_n_0\,
      CO(3) => \clk_cnt0_carry__5_n_0\,
      CO(2) => \clk_cnt0_carry__5_n_1\,
      CO(1) => \clk_cnt0_carry__5_n_2\,
      CO(0) => \clk_cnt0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => clk_cnt0(28 downto 25),
      S(3 downto 0) => clk_cnt(28 downto 25)
    );
\clk_cnt0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \clk_cnt0_carry__5_n_0\,
      CO(3 downto 2) => \NLW_clk_cnt0_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \clk_cnt0_carry__6_n_2\,
      CO(0) => \clk_cnt0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_clk_cnt0_carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => clk_cnt0(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => clk_cnt(31 downto 29)
    );
\clk_cnt[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt(0),
      O => p_1_in(0)
    );
\clk_cnt[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(10),
      O => p_1_in(10)
    );
\clk_cnt[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(11),
      O => p_1_in(11)
    );
\clk_cnt[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(12),
      O => p_1_in(12)
    );
\clk_cnt[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(13),
      O => p_1_in(13)
    );
\clk_cnt[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(14),
      O => p_1_in(14)
    );
\clk_cnt[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(15),
      O => p_1_in(15)
    );
\clk_cnt[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(16),
      O => p_1_in(16)
    );
\clk_cnt[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(17),
      O => p_1_in(17)
    );
\clk_cnt[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(18),
      O => p_1_in(18)
    );
\clk_cnt[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(19),
      O => p_1_in(19)
    );
\clk_cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(1),
      O => p_1_in(1)
    );
\clk_cnt[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(20),
      O => p_1_in(20)
    );
\clk_cnt[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(21),
      O => p_1_in(21)
    );
\clk_cnt[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(22),
      O => p_1_in(22)
    );
\clk_cnt[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(23),
      O => p_1_in(23)
    );
\clk_cnt[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(24),
      O => p_1_in(24)
    );
\clk_cnt[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(25),
      O => p_1_in(25)
    );
\clk_cnt[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(26),
      O => p_1_in(26)
    );
\clk_cnt[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(27),
      O => p_1_in(27)
    );
\clk_cnt[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(28),
      O => p_1_in(28)
    );
\clk_cnt[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(29),
      O => p_1_in(29)
    );
\clk_cnt[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(2),
      O => p_1_in(2)
    );
\clk_cnt[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(30),
      O => p_1_in(30)
    );
\clk_cnt[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => echo_d1,
      I1 => echo_d2,
      O => \clk_cnt[31]_i_1_n_0\
    );
\clk_cnt[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(31),
      O => p_1_in(31)
    );
\clk_cnt[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(3),
      O => p_1_in(3)
    );
\clk_cnt[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(4),
      O => p_1_in(4)
    );
\clk_cnt[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(5),
      O => p_1_in(5)
    );
\clk_cnt[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(6),
      O => p_1_in(6)
    );
\clk_cnt[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(7),
      O => p_1_in(7)
    );
\clk_cnt[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(8),
      O => p_1_in(8)
    );
\clk_cnt[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => clk_cnt0(9),
      O => p_1_in(9)
    );
\clk_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(0),
      Q => clk_cnt(0)
    );
\clk_cnt_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(10),
      Q => clk_cnt(10)
    );
\clk_cnt_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(11),
      Q => clk_cnt(11)
    );
\clk_cnt_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(12),
      Q => clk_cnt(12)
    );
\clk_cnt_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(13),
      Q => clk_cnt(13)
    );
\clk_cnt_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(14),
      Q => clk_cnt(14)
    );
\clk_cnt_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(15),
      Q => clk_cnt(15)
    );
\clk_cnt_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(16),
      Q => clk_cnt(16)
    );
\clk_cnt_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(17),
      Q => clk_cnt(17)
    );
\clk_cnt_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(18),
      Q => clk_cnt(18)
    );
\clk_cnt_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(19),
      Q => clk_cnt(19)
    );
\clk_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(1),
      Q => clk_cnt(1)
    );
\clk_cnt_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(20),
      Q => clk_cnt(20)
    );
\clk_cnt_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(21),
      Q => clk_cnt(21)
    );
\clk_cnt_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(22),
      Q => clk_cnt(22)
    );
\clk_cnt_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(23),
      Q => clk_cnt(23)
    );
\clk_cnt_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(24),
      Q => clk_cnt(24)
    );
\clk_cnt_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(25),
      Q => clk_cnt(25)
    );
\clk_cnt_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(26),
      Q => clk_cnt(26)
    );
\clk_cnt_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(27),
      Q => clk_cnt(27)
    );
\clk_cnt_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(28),
      Q => clk_cnt(28)
    );
\clk_cnt_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(29),
      Q => clk_cnt(29)
    );
\clk_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(2),
      Q => clk_cnt(2)
    );
\clk_cnt_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(30),
      Q => clk_cnt(30)
    );
\clk_cnt_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(31),
      Q => clk_cnt(31)
    );
\clk_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(3),
      Q => clk_cnt(3)
    );
\clk_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(4),
      Q => clk_cnt(4)
    );
\clk_cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(5),
      Q => clk_cnt(5)
    );
\clk_cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(6),
      Q => clk_cnt(6)
    );
\clk_cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(7),
      Q => clk_cnt(7)
    );
\clk_cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(8),
      Q => clk_cnt(8)
    );
\clk_cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \clk_cnt[31]_i_1_n_0\,
      CLR => \^clear\,
      D => p_1_in(9),
      Q => clk_cnt(9)
    );
cnt_trig1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cnt_trig1_carry_n_0,
      CO(2) => cnt_trig1_carry_n_1,
      CO(1) => cnt_trig1_carry_n_2,
      CO(0) => cnt_trig1_carry_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => cnt_trig1_carry_i_1_n_0,
      DI(1) => cnt_trig1_carry_i_2_n_0,
      DI(0) => cnt_trig1_carry_i_3_n_0,
      O(3 downto 0) => NLW_cnt_trig1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => cnt_trig1_carry_i_4_n_0,
      S(2) => cnt_trig1_carry_i_5_n_0,
      S(1) => cnt_trig1_carry_i_6_n_0,
      S(0) => cnt_trig1_carry_i_7_n_0
    );
\cnt_trig1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cnt_trig1_carry_n_0,
      CO(3) => \cnt_trig1_carry__0_n_0\,
      CO(2) => \cnt_trig1_carry__0_n_1\,
      CO(1) => \cnt_trig1_carry__0_n_2\,
      CO(0) => \cnt_trig1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \cnt_trig1_carry__0_i_1_n_0\,
      DI(2) => \cnt_trig1_carry__0_i_2_n_0\,
      DI(1) => \cnt_trig1_carry__0_i_3_n_0\,
      DI(0) => \cnt_trig1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_cnt_trig1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \cnt_trig1_carry__0_i_5_n_0\,
      S(2) => \cnt_trig1_carry__0_i_6_n_0\,
      S(1) => \cnt_trig1_carry__0_i_7_n_0\,
      S(0) => \cnt_trig1_carry__0_i_8_n_0\
    );
\cnt_trig1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(21),
      I1 => cnt_trig_reg(20),
      O => \cnt_trig1_carry__0_i_1_n_0\
    );
\cnt_trig1_carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(19),
      O => \cnt_trig1_carry__0_i_2_n_0\
    );
\cnt_trig1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => cnt_trig_reg(17),
      I1 => cnt_trig_reg(16),
      O => \cnt_trig1_carry__0_i_3_n_0\
    );
\cnt_trig1_carry__0_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(15),
      O => \cnt_trig1_carry__0_i_4_n_0\
    );
\cnt_trig1_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cnt_trig_reg(20),
      I1 => cnt_trig_reg(21),
      O => \cnt_trig1_carry__0_i_5_n_0\
    );
\cnt_trig1_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cnt_trig_reg(19),
      I1 => cnt_trig_reg(18),
      O => \cnt_trig1_carry__0_i_6_n_0\
    );
\cnt_trig1_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig_reg(16),
      I1 => cnt_trig_reg(17),
      O => \cnt_trig1_carry__0_i_7_n_0\
    );
\cnt_trig1_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cnt_trig_reg(15),
      I1 => cnt_trig_reg(14),
      O => \cnt_trig1_carry__0_i_8_n_0\
    );
\cnt_trig1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_trig1_carry__0_n_0\,
      CO(3) => \cnt_trig1_carry__1_n_0\,
      CO(2) => \cnt_trig1_carry__1_n_1\,
      CO(1) => \cnt_trig1_carry__1_n_2\,
      CO(0) => \cnt_trig1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \cnt_trig1_carry__1_i_1_n_0\,
      O(3 downto 0) => \NLW_cnt_trig1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \cnt_trig1_carry__1_i_2_n_0\,
      S(2) => \cnt_trig1_carry__1_i_3_n_0\,
      S(1) => \cnt_trig1_carry__1_i_4_n_0\,
      S(0) => \cnt_trig1_carry__1_i_5_n_0\
    );
\cnt_trig1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(23),
      I1 => cnt_trig_reg(22),
      O => \cnt_trig1_carry__1_i_1_n_0\
    );
\cnt_trig1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(29),
      I1 => cnt_trig_reg(28),
      O => \cnt_trig1_carry__1_i_2_n_0\
    );
\cnt_trig1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(27),
      I1 => cnt_trig_reg(26),
      O => \cnt_trig1_carry__1_i_3_n_0\
    );
\cnt_trig1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(25),
      I1 => cnt_trig_reg(24),
      O => \cnt_trig1_carry__1_i_4_n_0\
    );
\cnt_trig1_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cnt_trig_reg(22),
      I1 => cnt_trig_reg(23),
      O => \cnt_trig1_carry__1_i_5_n_0\
    );
\cnt_trig1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_trig1_carry__1_n_0\,
      CO(3 downto 1) => \NLW_cnt_trig1_carry__2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => cnt_trig1,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => cnt_trig_reg(31),
      O(3 downto 0) => \NLW_cnt_trig1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \cnt_trig1_carry__2_i_1_n_0\
    );
\cnt_trig1_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(31),
      I1 => cnt_trig_reg(30),
      O => \cnt_trig1_carry__2_i_1_n_0\
    );
cnt_trig1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => cnt_trig_reg(11),
      I1 => cnt_trig_reg(10),
      O => cnt_trig1_carry_i_1_n_0
    );
cnt_trig1_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(9),
      I1 => cnt_trig_reg(8),
      O => cnt_trig1_carry_i_2_n_0
    );
cnt_trig1_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(7),
      O => cnt_trig1_carry_i_3_n_0
    );
cnt_trig1_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(13),
      I1 => cnt_trig_reg(12),
      O => cnt_trig1_carry_i_4_n_0
    );
cnt_trig1_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig_reg(10),
      I1 => cnt_trig_reg(11),
      O => cnt_trig1_carry_i_5_n_0
    );
cnt_trig1_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cnt_trig_reg(8),
      I1 => cnt_trig_reg(9),
      O => cnt_trig1_carry_i_6_n_0
    );
cnt_trig1_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cnt_trig_reg(7),
      I1 => cnt_trig_reg(6),
      O => cnt_trig1_carry_i_7_n_0
    );
\cnt_trig[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(3),
      O => \cnt_trig[0]_i_2_n_0\
    );
\cnt_trig[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(2),
      O => \cnt_trig[0]_i_3_n_0\
    );
\cnt_trig[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => \cnt_trig_reg_n_0_[1]\,
      O => \cnt_trig[0]_i_4_n_0\
    );
\cnt_trig[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => \cnt_trig_reg_n_0_[0]\,
      I1 => cnt_trig1,
      O => \cnt_trig[0]_i_5_n_0\
    );
\cnt_trig[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(15),
      O => \cnt_trig[12]_i_2_n_0\
    );
\cnt_trig[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(14),
      O => \cnt_trig[12]_i_3_n_0\
    );
\cnt_trig[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(13),
      O => \cnt_trig[12]_i_4_n_0\
    );
\cnt_trig[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(12),
      O => \cnt_trig[12]_i_5_n_0\
    );
\cnt_trig[16]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(19),
      O => \cnt_trig[16]_i_2_n_0\
    );
\cnt_trig[16]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(18),
      O => \cnt_trig[16]_i_3_n_0\
    );
\cnt_trig[16]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(17),
      O => \cnt_trig[16]_i_4_n_0\
    );
\cnt_trig[16]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(16),
      O => \cnt_trig[16]_i_5_n_0\
    );
\cnt_trig[20]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(23),
      O => \cnt_trig[20]_i_2_n_0\
    );
\cnt_trig[20]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(22),
      O => \cnt_trig[20]_i_3_n_0\
    );
\cnt_trig[20]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(21),
      O => \cnt_trig[20]_i_4_n_0\
    );
\cnt_trig[20]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(20),
      O => \cnt_trig[20]_i_5_n_0\
    );
\cnt_trig[24]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(27),
      O => \cnt_trig[24]_i_2_n_0\
    );
\cnt_trig[24]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(26),
      O => \cnt_trig[24]_i_3_n_0\
    );
\cnt_trig[24]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(25),
      O => \cnt_trig[24]_i_4_n_0\
    );
\cnt_trig[24]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(24),
      O => \cnt_trig[24]_i_5_n_0\
    );
\cnt_trig[28]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(31),
      O => \cnt_trig[28]_i_2_n_0\
    );
\cnt_trig[28]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(30),
      O => \cnt_trig[28]_i_3_n_0\
    );
\cnt_trig[28]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(29),
      O => \cnt_trig[28]_i_4_n_0\
    );
\cnt_trig[28]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(28),
      O => \cnt_trig[28]_i_5_n_0\
    );
\cnt_trig[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(7),
      O => \cnt_trig[4]_i_2_n_0\
    );
\cnt_trig[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(6),
      O => \cnt_trig[4]_i_3_n_0\
    );
\cnt_trig[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(5),
      O => \cnt_trig[4]_i_4_n_0\
    );
\cnt_trig[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(4),
      O => \cnt_trig[4]_i_5_n_0\
    );
\cnt_trig[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(11),
      O => \cnt_trig[8]_i_2_n_0\
    );
\cnt_trig[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(10),
      O => \cnt_trig[8]_i_3_n_0\
    );
\cnt_trig[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(9),
      O => \cnt_trig[8]_i_4_n_0\
    );
\cnt_trig[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig1,
      I1 => cnt_trig_reg(8),
      O => \cnt_trig[8]_i_5_n_0\
    );
\cnt_trig_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[0]_i_1_n_7\,
      Q => \cnt_trig_reg_n_0_[0]\
    );
\cnt_trig_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cnt_trig_reg[0]_i_1_n_0\,
      CO(2) => \cnt_trig_reg[0]_i_1_n_1\,
      CO(1) => \cnt_trig_reg[0]_i_1_n_2\,
      CO(0) => \cnt_trig_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => cnt_trig1,
      O(3) => \cnt_trig_reg[0]_i_1_n_4\,
      O(2) => \cnt_trig_reg[0]_i_1_n_5\,
      O(1) => \cnt_trig_reg[0]_i_1_n_6\,
      O(0) => \cnt_trig_reg[0]_i_1_n_7\,
      S(3) => \cnt_trig[0]_i_2_n_0\,
      S(2) => \cnt_trig[0]_i_3_n_0\,
      S(1) => \cnt_trig[0]_i_4_n_0\,
      S(0) => \cnt_trig[0]_i_5_n_0\
    );
\cnt_trig_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[8]_i_1_n_5\,
      Q => cnt_trig_reg(10)
    );
\cnt_trig_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[8]_i_1_n_4\,
      Q => cnt_trig_reg(11)
    );
\cnt_trig_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[12]_i_1_n_7\,
      Q => cnt_trig_reg(12)
    );
\cnt_trig_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_trig_reg[8]_i_1_n_0\,
      CO(3) => \cnt_trig_reg[12]_i_1_n_0\,
      CO(2) => \cnt_trig_reg[12]_i_1_n_1\,
      CO(1) => \cnt_trig_reg[12]_i_1_n_2\,
      CO(0) => \cnt_trig_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_trig_reg[12]_i_1_n_4\,
      O(2) => \cnt_trig_reg[12]_i_1_n_5\,
      O(1) => \cnt_trig_reg[12]_i_1_n_6\,
      O(0) => \cnt_trig_reg[12]_i_1_n_7\,
      S(3) => \cnt_trig[12]_i_2_n_0\,
      S(2) => \cnt_trig[12]_i_3_n_0\,
      S(1) => \cnt_trig[12]_i_4_n_0\,
      S(0) => \cnt_trig[12]_i_5_n_0\
    );
\cnt_trig_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[12]_i_1_n_6\,
      Q => cnt_trig_reg(13)
    );
\cnt_trig_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[12]_i_1_n_5\,
      Q => cnt_trig_reg(14)
    );
\cnt_trig_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[12]_i_1_n_4\,
      Q => cnt_trig_reg(15)
    );
\cnt_trig_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[16]_i_1_n_7\,
      Q => cnt_trig_reg(16)
    );
\cnt_trig_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_trig_reg[12]_i_1_n_0\,
      CO(3) => \cnt_trig_reg[16]_i_1_n_0\,
      CO(2) => \cnt_trig_reg[16]_i_1_n_1\,
      CO(1) => \cnt_trig_reg[16]_i_1_n_2\,
      CO(0) => \cnt_trig_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_trig_reg[16]_i_1_n_4\,
      O(2) => \cnt_trig_reg[16]_i_1_n_5\,
      O(1) => \cnt_trig_reg[16]_i_1_n_6\,
      O(0) => \cnt_trig_reg[16]_i_1_n_7\,
      S(3) => \cnt_trig[16]_i_2_n_0\,
      S(2) => \cnt_trig[16]_i_3_n_0\,
      S(1) => \cnt_trig[16]_i_4_n_0\,
      S(0) => \cnt_trig[16]_i_5_n_0\
    );
\cnt_trig_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[16]_i_1_n_6\,
      Q => cnt_trig_reg(17)
    );
\cnt_trig_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[16]_i_1_n_5\,
      Q => cnt_trig_reg(18)
    );
\cnt_trig_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[16]_i_1_n_4\,
      Q => cnt_trig_reg(19)
    );
\cnt_trig_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[0]_i_1_n_6\,
      Q => \cnt_trig_reg_n_0_[1]\
    );
\cnt_trig_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[20]_i_1_n_7\,
      Q => cnt_trig_reg(20)
    );
\cnt_trig_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_trig_reg[16]_i_1_n_0\,
      CO(3) => \cnt_trig_reg[20]_i_1_n_0\,
      CO(2) => \cnt_trig_reg[20]_i_1_n_1\,
      CO(1) => \cnt_trig_reg[20]_i_1_n_2\,
      CO(0) => \cnt_trig_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_trig_reg[20]_i_1_n_4\,
      O(2) => \cnt_trig_reg[20]_i_1_n_5\,
      O(1) => \cnt_trig_reg[20]_i_1_n_6\,
      O(0) => \cnt_trig_reg[20]_i_1_n_7\,
      S(3) => \cnt_trig[20]_i_2_n_0\,
      S(2) => \cnt_trig[20]_i_3_n_0\,
      S(1) => \cnt_trig[20]_i_4_n_0\,
      S(0) => \cnt_trig[20]_i_5_n_0\
    );
\cnt_trig_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[20]_i_1_n_6\,
      Q => cnt_trig_reg(21)
    );
\cnt_trig_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[20]_i_1_n_5\,
      Q => cnt_trig_reg(22)
    );
\cnt_trig_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[20]_i_1_n_4\,
      Q => cnt_trig_reg(23)
    );
\cnt_trig_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[24]_i_1_n_7\,
      Q => cnt_trig_reg(24)
    );
\cnt_trig_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_trig_reg[20]_i_1_n_0\,
      CO(3) => \cnt_trig_reg[24]_i_1_n_0\,
      CO(2) => \cnt_trig_reg[24]_i_1_n_1\,
      CO(1) => \cnt_trig_reg[24]_i_1_n_2\,
      CO(0) => \cnt_trig_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_trig_reg[24]_i_1_n_4\,
      O(2) => \cnt_trig_reg[24]_i_1_n_5\,
      O(1) => \cnt_trig_reg[24]_i_1_n_6\,
      O(0) => \cnt_trig_reg[24]_i_1_n_7\,
      S(3) => \cnt_trig[24]_i_2_n_0\,
      S(2) => \cnt_trig[24]_i_3_n_0\,
      S(1) => \cnt_trig[24]_i_4_n_0\,
      S(0) => \cnt_trig[24]_i_5_n_0\
    );
\cnt_trig_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[24]_i_1_n_6\,
      Q => cnt_trig_reg(25)
    );
\cnt_trig_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[24]_i_1_n_5\,
      Q => cnt_trig_reg(26)
    );
\cnt_trig_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[24]_i_1_n_4\,
      Q => cnt_trig_reg(27)
    );
\cnt_trig_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[28]_i_1_n_7\,
      Q => cnt_trig_reg(28)
    );
\cnt_trig_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_trig_reg[24]_i_1_n_0\,
      CO(3) => \NLW_cnt_trig_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \cnt_trig_reg[28]_i_1_n_1\,
      CO(1) => \cnt_trig_reg[28]_i_1_n_2\,
      CO(0) => \cnt_trig_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_trig_reg[28]_i_1_n_4\,
      O(2) => \cnt_trig_reg[28]_i_1_n_5\,
      O(1) => \cnt_trig_reg[28]_i_1_n_6\,
      O(0) => \cnt_trig_reg[28]_i_1_n_7\,
      S(3) => \cnt_trig[28]_i_2_n_0\,
      S(2) => \cnt_trig[28]_i_3_n_0\,
      S(1) => \cnt_trig[28]_i_4_n_0\,
      S(0) => \cnt_trig[28]_i_5_n_0\
    );
\cnt_trig_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[28]_i_1_n_6\,
      Q => cnt_trig_reg(29)
    );
\cnt_trig_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[0]_i_1_n_5\,
      Q => cnt_trig_reg(2)
    );
\cnt_trig_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[28]_i_1_n_5\,
      Q => cnt_trig_reg(30)
    );
\cnt_trig_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[28]_i_1_n_4\,
      Q => cnt_trig_reg(31)
    );
\cnt_trig_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[0]_i_1_n_4\,
      Q => cnt_trig_reg(3)
    );
\cnt_trig_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[4]_i_1_n_7\,
      Q => cnt_trig_reg(4)
    );
\cnt_trig_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_trig_reg[0]_i_1_n_0\,
      CO(3) => \cnt_trig_reg[4]_i_1_n_0\,
      CO(2) => \cnt_trig_reg[4]_i_1_n_1\,
      CO(1) => \cnt_trig_reg[4]_i_1_n_2\,
      CO(0) => \cnt_trig_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_trig_reg[4]_i_1_n_4\,
      O(2) => \cnt_trig_reg[4]_i_1_n_5\,
      O(1) => \cnt_trig_reg[4]_i_1_n_6\,
      O(0) => \cnt_trig_reg[4]_i_1_n_7\,
      S(3) => \cnt_trig[4]_i_2_n_0\,
      S(2) => \cnt_trig[4]_i_3_n_0\,
      S(1) => \cnt_trig[4]_i_4_n_0\,
      S(0) => \cnt_trig[4]_i_5_n_0\
    );
\cnt_trig_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[4]_i_1_n_6\,
      Q => cnt_trig_reg(5)
    );
\cnt_trig_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[4]_i_1_n_5\,
      Q => cnt_trig_reg(6)
    );
\cnt_trig_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[4]_i_1_n_4\,
      Q => cnt_trig_reg(7)
    );
\cnt_trig_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[8]_i_1_n_7\,
      Q => cnt_trig_reg(8)
    );
\cnt_trig_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_trig_reg[4]_i_1_n_0\,
      CO(3) => \cnt_trig_reg[8]_i_1_n_0\,
      CO(2) => \cnt_trig_reg[8]_i_1_n_1\,
      CO(1) => \cnt_trig_reg[8]_i_1_n_2\,
      CO(0) => \cnt_trig_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_trig_reg[8]_i_1_n_4\,
      O(2) => \cnt_trig_reg[8]_i_1_n_5\,
      O(1) => \cnt_trig_reg[8]_i_1_n_6\,
      O(0) => \cnt_trig_reg[8]_i_1_n_7\,
      S(3) => \cnt_trig[8]_i_2_n_0\,
      S(2) => \cnt_trig[8]_i_3_n_0\,
      S(1) => \cnt_trig[8]_i_4_n_0\,
      S(0) => \cnt_trig[8]_i_5_n_0\
    );
\cnt_trig_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => \cnt_trig_reg[8]_i_1_n_6\,
      Q => cnt_trig_reg(9)
    );
\distance_cm0__104_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_cm0__104_carry_n_0\,
      CO(2) => \distance_cm0__104_carry_n_1\,
      CO(1) => \distance_cm0__104_carry_n_2\,
      CO(0) => \distance_cm0__104_carry_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__104_carry_i_1_n_0\,
      DI(2) => \distance_cm0__104_carry_i_2_n_0\,
      DI(1) => \distance_cm0__104_carry_i_3_n_0\,
      DI(0) => '0',
      O(3) => \distance_cm0__104_carry_n_4\,
      O(2) => \distance_cm0__104_carry_n_5\,
      O(1) => \distance_cm0__104_carry_n_6\,
      O(0) => \distance_cm0__104_carry_n_7\,
      S(3) => \distance_cm0__104_carry_i_4_n_0\,
      S(2) => \distance_cm0__104_carry_i_5_n_0\,
      S(1) => \distance_cm0__104_carry_i_6_n_0\,
      S(0) => \distance_cm0__104_carry_i_7_n_0\
    );
\distance_cm0__104_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__104_carry_n_0\,
      CO(3) => \distance_cm0__104_carry__0_n_0\,
      CO(2) => \distance_cm0__104_carry__0_n_1\,
      CO(1) => \distance_cm0__104_carry__0_n_2\,
      CO(0) => \distance_cm0__104_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__104_carry__0_i_1_n_0\,
      DI(2) => \distance_cm0__104_carry__0_i_2_n_0\,
      DI(1) => \distance_cm0__104_carry__0_i_3_n_0\,
      DI(0) => \distance_cm0__104_carry__0_i_4_n_0\,
      O(3) => \distance_cm0__104_carry__0_n_4\,
      O(2) => \distance_cm0__104_carry__0_n_5\,
      O(1) => \distance_cm0__104_carry__0_n_6\,
      O(0) => \distance_cm0__104_carry__0_n_7\,
      S(3) => \distance_cm0__104_carry__0_i_5_n_0\,
      S(2) => \distance_cm0__104_carry__0_i_6_n_0\,
      S(1) => \distance_cm0__104_carry__0_i_7_n_0\,
      S(0) => \distance_cm0__104_carry__0_i_8_n_0\
    );
\distance_cm0__104_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_4\,
      I1 => \distance_cm0__55_carry__3_n_6\,
      I2 => \distance_cm0__55_carry__2_n_5\,
      O => \distance_cm0__104_carry__0_i_1_n_0\
    );
\distance_cm0__104_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_5\,
      I1 => \distance_cm0__55_carry__3_n_7\,
      I2 => \distance_cm0__55_carry__2_n_6\,
      O => \distance_cm0__104_carry__0_i_2_n_0\
    );
\distance_cm0__104_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_6\,
      I1 => \distance_cm0__55_carry__2_n_4\,
      I2 => \distance_cm0__55_carry__2_n_7\,
      O => \distance_cm0__104_carry__0_i_3_n_0\
    );
\distance_cm0__104_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_7\,
      I1 => \distance_cm0__55_carry__2_n_5\,
      I2 => \distance_cm0__55_carry__1_n_4\,
      O => \distance_cm0__104_carry__0_i_4_n_0\
    );
\distance_cm0__104_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_5\,
      I1 => \distance_cm0__55_carry__3_n_6\,
      I2 => \distance_cm0__55_carry__3_n_4\,
      I3 => \distance_cm0__55_carry__4_n_7\,
      I4 => \distance_cm0__55_carry__3_n_5\,
      I5 => \distance_cm0__55_carry__2_n_4\,
      O => \distance_cm0__104_carry__0_i_5_n_0\
    );
\distance_cm0__104_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_6\,
      I1 => \distance_cm0__55_carry__3_n_7\,
      I2 => \distance_cm0__55_carry__3_n_5\,
      I3 => \distance_cm0__55_carry__3_n_4\,
      I4 => \distance_cm0__55_carry__3_n_6\,
      I5 => \distance_cm0__55_carry__2_n_5\,
      O => \distance_cm0__104_carry__0_i_6_n_0\
    );
\distance_cm0__104_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_7\,
      I1 => \distance_cm0__55_carry__2_n_4\,
      I2 => \distance_cm0__55_carry__3_n_6\,
      I3 => \distance_cm0__55_carry__3_n_5\,
      I4 => \distance_cm0__55_carry__3_n_7\,
      I5 => \distance_cm0__55_carry__2_n_6\,
      O => \distance_cm0__104_carry__0_i_7_n_0\
    );
\distance_cm0__104_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => \distance_cm0__55_carry__1_n_4\,
      I1 => \distance_cm0__55_carry__2_n_5\,
      I2 => \distance_cm0__55_carry__3_n_7\,
      I3 => \distance_cm0__55_carry__3_n_6\,
      I4 => \distance_cm0__55_carry__2_n_4\,
      I5 => \distance_cm0__55_carry__2_n_7\,
      O => \distance_cm0__104_carry__0_i_8_n_0\
    );
\distance_cm0__104_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__104_carry__0_n_0\,
      CO(3) => \distance_cm0__104_carry__1_n_0\,
      CO(2) => \distance_cm0__104_carry__1_n_1\,
      CO(1) => \distance_cm0__104_carry__1_n_2\,
      CO(0) => \distance_cm0__104_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__104_carry__1_i_1_n_0\,
      DI(2) => \distance_cm0__104_carry__1_i_2_n_0\,
      DI(1) => \distance_cm0__104_carry__1_i_3_n_0\,
      DI(0) => \distance_cm0__104_carry__1_i_4_n_0\,
      O(3) => \distance_cm0__104_carry__1_n_4\,
      O(2) => \distance_cm0__104_carry__1_n_5\,
      O(1) => \distance_cm0__104_carry__1_n_6\,
      O(0) => \distance_cm0__104_carry__1_n_7\,
      S(3) => \distance_cm0__104_carry__1_i_5_n_0\,
      S(2) => \distance_cm0__104_carry__1_i_6_n_0\,
      S(1) => \distance_cm0__104_carry__1_i_7_n_0\,
      S(0) => \distance_cm0__104_carry__1_i_8_n_0\
    );
\distance_cm0__104_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_5\,
      I1 => \distance_cm0__55_carry__4_n_2\,
      O => \distance_cm0__104_carry__1_i_1_n_0\
    );
\distance_cm0__104_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_6\,
      I1 => \distance_cm0__55_carry__4_n_7\,
      O => \distance_cm0__104_carry__1_i_2_n_0\
    );
\distance_cm0__104_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \distance_cm0__55_carry__4_n_2\,
      I1 => \distance_cm0__55_carry__3_n_4\,
      I2 => \distance_cm0__55_carry__3_n_7\,
      O => \distance_cm0__104_carry__1_i_3_n_0\
    );
\distance_cm0__104_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \distance_cm0__55_carry__4_n_7\,
      I1 => \distance_cm0__55_carry__3_n_5\,
      I2 => \distance_cm0__55_carry__2_n_4\,
      O => \distance_cm0__104_carry__1_i_4_n_0\
    );
\distance_cm0__104_carry__1_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \distance_cm0__55_carry__4_n_2\,
      I1 => \distance_cm0__55_carry__3_n_5\,
      I2 => \distance_cm0__55_carry__3_n_4\,
      O => \distance_cm0__104_carry__1_i_5_n_0\
    );
\distance_cm0__104_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \distance_cm0__55_carry__4_n_7\,
      I1 => \distance_cm0__55_carry__3_n_6\,
      I2 => \distance_cm0__55_carry__3_n_5\,
      I3 => \distance_cm0__55_carry__4_n_2\,
      O => \distance_cm0__104_carry__1_i_6_n_0\
    );
\distance_cm0__104_carry__1_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DB2B24D"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_7\,
      I1 => \distance_cm0__55_carry__3_n_4\,
      I2 => \distance_cm0__55_carry__4_n_2\,
      I3 => \distance_cm0__55_carry__3_n_6\,
      I4 => \distance_cm0__55_carry__4_n_7\,
      O => \distance_cm0__104_carry__1_i_7_n_0\
    );
\distance_cm0__104_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_4\,
      I1 => \distance_cm0__55_carry__3_n_5\,
      I2 => \distance_cm0__55_carry__4_n_7\,
      I3 => \distance_cm0__55_carry__4_n_2\,
      I4 => \distance_cm0__55_carry__3_n_4\,
      I5 => \distance_cm0__55_carry__3_n_7\,
      O => \distance_cm0__104_carry__1_i_8_n_0\
    );
\distance_cm0__104_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__104_carry__1_n_0\,
      CO(3 downto 0) => \NLW_distance_cm0__104_carry__2_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_distance_cm0__104_carry__2_O_UNCONNECTED\(3 downto 1),
      O(0) => \distance_cm0__104_carry__2_n_7\,
      S(3 downto 1) => B"000",
      S(0) => \distance_cm0__104_carry__2_i_1_n_0\
    );
\distance_cm0__104_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_4\,
      I1 => \distance_cm0__55_carry__4_n_7\,
      O => \distance_cm0__104_carry__2_i_1_n_0\
    );
\distance_cm0__104_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \distance_cm0__55_carry__1_n_4\,
      I1 => \distance_cm0__55_carry__2_n_5\,
      I2 => \distance_cm0__55_carry__3_n_7\,
      O => \distance_cm0__104_carry_i_1_n_0\
    );
\distance_cm0__104_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_5\,
      I1 => \distance_cm0__55_carry__2_n_7\,
      O => \distance_cm0__104_carry_i_2_n_0\
    );
\distance_cm0__104_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_6\,
      I1 => \distance_cm0__55_carry__1_n_4\,
      O => \distance_cm0__104_carry_i_3_n_0\
    );
\distance_cm0__104_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_7\,
      I1 => \distance_cm0__55_carry__2_n_5\,
      I2 => \distance_cm0__55_carry__1_n_4\,
      I3 => \distance_cm0__55_carry__2_n_6\,
      I4 => \distance_cm0__55_carry__2_n_4\,
      O => \distance_cm0__104_carry_i_4_n_0\
    );
\distance_cm0__104_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_7\,
      I1 => \distance_cm0__55_carry__2_n_5\,
      I2 => \distance_cm0__55_carry__2_n_6\,
      I3 => \distance_cm0__55_carry__2_n_4\,
      O => \distance_cm0__104_carry_i_5_n_0\
    );
\distance_cm0__104_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => \distance_cm0__55_carry__1_n_4\,
      I1 => \distance_cm0__55_carry__2_n_6\,
      I2 => \distance_cm0__55_carry__2_n_7\,
      I3 => \distance_cm0__55_carry__2_n_5\,
      O => \distance_cm0__104_carry_i_6_n_0\
    );
\distance_cm0__104_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_6\,
      I1 => \distance_cm0__55_carry__1_n_4\,
      O => \distance_cm0__104_carry_i_7_n_0\
    );
\distance_cm0__140_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_cm0__140_carry_n_0\,
      CO(2) => \distance_cm0__140_carry_n_1\,
      CO(1) => \distance_cm0__140_carry_n_2\,
      CO(0) => \distance_cm0__140_carry_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__140_carry_i_1_n_0\,
      DI(2) => \distance_cm0__140_carry_i_2_n_0\,
      DI(1) => \distance_cm0__140_carry_i_3_n_0\,
      DI(0) => \distance_cm0__140_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_cm0__140_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_cm0__140_carry_i_5_n_0\,
      S(2) => \distance_cm0__140_carry_i_6_n_0\,
      S(1) => \distance_cm0__140_carry_i_7_n_0\,
      S(0) => \distance_cm0__140_carry_i_8_n_0\
    );
\distance_cm0__140_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__140_carry_n_0\,
      CO(3) => \distance_cm0__140_carry__0_n_0\,
      CO(2) => \distance_cm0__140_carry__0_n_1\,
      CO(1) => \distance_cm0__140_carry__0_n_2\,
      CO(0) => \distance_cm0__140_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__140_carry__0_i_1_n_0\,
      DI(2) => \distance_cm0__140_carry__0_i_2_n_0\,
      DI(1) => \distance_cm0__140_carry__0_i_3_n_0\,
      DI(0) => \distance_cm0__140_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_cm0__140_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_cm0__140_carry__0_i_5_n_0\,
      S(2) => \distance_cm0__140_carry__0_i_6_n_0\,
      S(1) => \distance_cm0__140_carry__0_i_7_n_0\,
      S(0) => \distance_cm0__140_carry__0_i_8_n_0\
    );
\distance_cm0__140_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__104_carry__0_n_6\,
      I1 => usec_cnt_reg(8),
      O => \distance_cm0__140_carry__0_i_1_n_0\
    );
\distance_cm0__140_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__104_carry__0_n_7\,
      I1 => usec_cnt_reg(7),
      O => \distance_cm0__140_carry__0_i_2_n_0\
    );
\distance_cm0__140_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__104_carry_n_4\,
      I1 => usec_cnt_reg(6),
      O => \distance_cm0__140_carry__0_i_3_n_0\
    );
\distance_cm0__140_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_cm0__104_carry_n_5\,
      I1 => usec_cnt_reg(5),
      O => \distance_cm0__140_carry__0_i_4_n_0\
    );
\distance_cm0__140_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => usec_cnt_reg(8),
      I1 => \distance_cm0__104_carry__0_n_6\,
      I2 => \distance_cm0__104_carry__0_n_5\,
      I3 => usec_cnt_reg(9),
      O => \distance_cm0__140_carry__0_i_5_n_0\
    );
\distance_cm0__140_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => usec_cnt_reg(7),
      I1 => \distance_cm0__104_carry__0_n_7\,
      I2 => \distance_cm0__104_carry__0_n_6\,
      I3 => usec_cnt_reg(8),
      O => \distance_cm0__140_carry__0_i_6_n_0\
    );
\distance_cm0__140_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => usec_cnt_reg(6),
      I1 => \distance_cm0__104_carry_n_4\,
      I2 => \distance_cm0__104_carry__0_n_7\,
      I3 => usec_cnt_reg(7),
      O => \distance_cm0__140_carry__0_i_7_n_0\
    );
\distance_cm0__140_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => usec_cnt_reg(5),
      I1 => \distance_cm0__104_carry_n_5\,
      I2 => \distance_cm0__104_carry_n_4\,
      I3 => usec_cnt_reg(6),
      O => \distance_cm0__140_carry__0_i_8_n_0\
    );
\distance_cm0__140_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__140_carry__0_n_0\,
      CO(3) => \distance_cm0__140_carry__1_n_0\,
      CO(2) => \distance_cm0__140_carry__1_n_1\,
      CO(1) => \distance_cm0__140_carry__1_n_2\,
      CO(0) => \distance_cm0__140_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__140_carry__1_i_1_n_0\,
      DI(2) => \distance_cm0__140_carry__1_i_2_n_0\,
      DI(1) => \distance_cm0__140_carry__1_i_3_n_0\,
      DI(0) => \distance_cm0__140_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_cm0__140_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_cm0__140_carry__1_i_5_n_0\,
      S(2) => \distance_cm0__140_carry__1_i_6_n_0\,
      S(1) => \distance_cm0__140_carry__1_i_7_n_0\,
      S(0) => \distance_cm0__140_carry__1_i_8_n_0\
    );
\distance_cm0__140_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__104_carry__1_n_6\,
      I1 => usec_cnt_reg(12),
      O => \distance_cm0__140_carry__1_i_1_n_0\
    );
\distance_cm0__140_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__104_carry__1_n_7\,
      I1 => usec_cnt_reg(11),
      O => \distance_cm0__140_carry__1_i_2_n_0\
    );
\distance_cm0__140_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__104_carry__0_n_4\,
      I1 => usec_cnt_reg(10),
      O => \distance_cm0__140_carry__1_i_3_n_0\
    );
\distance_cm0__140_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__104_carry__0_n_5\,
      I1 => usec_cnt_reg(9),
      O => \distance_cm0__140_carry__1_i_4_n_0\
    );
\distance_cm0__140_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => usec_cnt_reg(12),
      I1 => \distance_cm0__104_carry__1_n_6\,
      I2 => \distance_cm0__104_carry__1_n_5\,
      I3 => usec_cnt_reg(13),
      O => \distance_cm0__140_carry__1_i_5_n_0\
    );
\distance_cm0__140_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => usec_cnt_reg(11),
      I1 => \distance_cm0__104_carry__1_n_7\,
      I2 => \distance_cm0__104_carry__1_n_6\,
      I3 => usec_cnt_reg(12),
      O => \distance_cm0__140_carry__1_i_6_n_0\
    );
\distance_cm0__140_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => usec_cnt_reg(10),
      I1 => \distance_cm0__104_carry__0_n_4\,
      I2 => \distance_cm0__104_carry__1_n_7\,
      I3 => usec_cnt_reg(11),
      O => \distance_cm0__140_carry__1_i_7_n_0\
    );
\distance_cm0__140_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => usec_cnt_reg(9),
      I1 => \distance_cm0__104_carry__0_n_5\,
      I2 => \distance_cm0__104_carry__0_n_4\,
      I3 => usec_cnt_reg(10),
      O => \distance_cm0__140_carry__1_i_8_n_0\
    );
\distance_cm0__140_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__140_carry__1_n_0\,
      CO(3 downto 2) => \NLW_distance_cm0__140_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \distance_cm0__140_carry__2_n_2\,
      CO(0) => \distance_cm0__140_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \distance_cm0__140_carry__2_i_1_n_0\,
      DI(0) => \distance_cm0__140_carry__2_i_2_n_0\,
      O(3 downto 0) => \NLW_distance_cm0__140_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \distance_cm0__140_carry__2_i_3_n_0\,
      S(0) => \distance_cm0__140_carry__2_i_4_n_0\
    );
\distance_cm0__140_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__104_carry__1_n_4\,
      I1 => usec_cnt_reg(14),
      O => \distance_cm0__140_carry__2_i_1_n_0\
    );
\distance_cm0__140_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__104_carry__1_n_5\,
      I1 => usec_cnt_reg(13),
      O => \distance_cm0__140_carry__2_i_2_n_0\
    );
\distance_cm0__140_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => usec_cnt_reg(14),
      I1 => \distance_cm0__104_carry__1_n_4\,
      I2 => \distance_cm0__104_carry__2_n_7\,
      I3 => usec_cnt_reg(15),
      O => \distance_cm0__140_carry__2_i_3_n_0\
    );
\distance_cm0__140_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => usec_cnt_reg(13),
      I1 => \distance_cm0__104_carry__1_n_5\,
      I2 => \distance_cm0__104_carry__1_n_4\,
      I3 => usec_cnt_reg(14),
      O => \distance_cm0__140_carry__2_i_4_n_0\
    );
\distance_cm0__140_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_cm0__104_carry_n_6\,
      I1 => usec_cnt_reg(4),
      O => \distance_cm0__140_carry_i_1_n_0\
    );
\distance_cm0__140_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_cm0__104_carry_n_7\,
      I1 => usec_cnt_reg(3),
      O => \distance_cm0__140_carry_i_2_n_0\
    );
\distance_cm0__140_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_7\,
      I1 => usec_cnt_reg(2),
      O => \distance_cm0__140_carry_i_3_n_0\
    );
\distance_cm0__140_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_cm0__55_carry__1_n_4\,
      I1 => usec_cnt_reg(1),
      O => \distance_cm0__140_carry_i_4_n_0\
    );
\distance_cm0__140_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => usec_cnt_reg(4),
      I1 => \distance_cm0__104_carry_n_6\,
      I2 => \distance_cm0__104_carry_n_5\,
      I3 => usec_cnt_reg(5),
      O => \distance_cm0__140_carry_i_5_n_0\
    );
\distance_cm0__140_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => usec_cnt_reg(3),
      I1 => \distance_cm0__104_carry_n_7\,
      I2 => \distance_cm0__104_carry_n_6\,
      I3 => usec_cnt_reg(4),
      O => \distance_cm0__140_carry_i_6_n_0\
    );
\distance_cm0__140_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => usec_cnt_reg(2),
      I1 => \distance_cm0__55_carry__2_n_7\,
      I2 => \distance_cm0__104_carry_n_7\,
      I3 => usec_cnt_reg(3),
      O => \distance_cm0__140_carry_i_7_n_0\
    );
\distance_cm0__140_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => usec_cnt_reg(1),
      I1 => \distance_cm0__55_carry__1_n_4\,
      I2 => \distance_cm0__55_carry__2_n_7\,
      I3 => usec_cnt_reg(2),
      O => \distance_cm0__140_carry_i_8_n_0\
    );
\distance_cm0__1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_cm0__1_carry_n_0\,
      CO(2) => \distance_cm0__1_carry_n_1\,
      CO(1) => \distance_cm0__1_carry_n_2\,
      CO(0) => \distance_cm0__1_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => usec_cnt_reg(5 downto 3),
      DI(0) => '0',
      O(3) => \distance_cm0__1_carry_n_4\,
      O(2 downto 0) => \NLW_distance_cm0__1_carry_O_UNCONNECTED\(2 downto 0),
      S(3) => \distance_cm0__1_carry_i_1_n_0\,
      S(2) => \distance_cm0__1_carry_i_2_n_0\,
      S(1) => \distance_cm0__1_carry_i_3_n_0\,
      S(0) => usec_cnt_reg(2)
    );
\distance_cm0__1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__1_carry_n_0\,
      CO(3) => \distance_cm0__1_carry__0_n_0\,
      CO(2) => \distance_cm0__1_carry__0_n_1\,
      CO(1) => \distance_cm0__1_carry__0_n_2\,
      CO(0) => \distance_cm0__1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__1_carry__0_i_1_n_0\,
      DI(2) => \distance_cm0__1_carry__0_i_2_n_0\,
      DI(1) => \distance_cm0__1_carry__0_i_3_n_0\,
      DI(0) => \distance_cm0__1_carry__0_i_4_n_0\,
      O(3) => \distance_cm0__1_carry__0_n_4\,
      O(2) => \distance_cm0__1_carry__0_n_5\,
      O(1) => \distance_cm0__1_carry__0_n_6\,
      O(0) => \distance_cm0__1_carry__0_n_7\,
      S(3) => \distance_cm0__1_carry__0_i_5_n_0\,
      S(2) => \distance_cm0__1_carry__0_i_6_n_0\,
      S(1) => \distance_cm0__1_carry__0_i_7_n_0\,
      S(0) => \distance_cm0__1_carry__0_i_8_n_0\
    );
\distance_cm0__1_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(8),
      I1 => usec_cnt_reg(3),
      I2 => usec_cnt_reg(5),
      O => \distance_cm0__1_carry__0_i_1_n_0\
    );
\distance_cm0__1_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(7),
      I1 => usec_cnt_reg(2),
      I2 => usec_cnt_reg(4),
      O => \distance_cm0__1_carry__0_i_2_n_0\
    );
\distance_cm0__1_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(6),
      I1 => usec_cnt_reg(1),
      I2 => usec_cnt_reg(3),
      O => \distance_cm0__1_carry__0_i_3_n_0\
    );
\distance_cm0__1_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => usec_cnt_reg(6),
      I1 => usec_cnt_reg(1),
      I2 => usec_cnt_reg(3),
      O => \distance_cm0__1_carry__0_i_4_n_0\
    );
\distance_cm0__1_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(5),
      I1 => usec_cnt_reg(3),
      I2 => usec_cnt_reg(8),
      I3 => usec_cnt_reg(9),
      I4 => usec_cnt_reg(6),
      I5 => usec_cnt_reg(4),
      O => \distance_cm0__1_carry__0_i_5_n_0\
    );
\distance_cm0__1_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(4),
      I1 => usec_cnt_reg(2),
      I2 => usec_cnt_reg(7),
      I3 => usec_cnt_reg(8),
      I4 => usec_cnt_reg(5),
      I5 => usec_cnt_reg(3),
      O => \distance_cm0__1_carry__0_i_6_n_0\
    );
\distance_cm0__1_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(3),
      I1 => usec_cnt_reg(1),
      I2 => usec_cnt_reg(6),
      I3 => usec_cnt_reg(7),
      I4 => usec_cnt_reg(4),
      I5 => usec_cnt_reg(2),
      O => \distance_cm0__1_carry__0_i_7_n_0\
    );
\distance_cm0__1_carry__0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => usec_cnt_reg(3),
      I1 => usec_cnt_reg(1),
      I2 => usec_cnt_reg(6),
      I3 => usec_cnt_reg(2),
      I4 => usec_cnt_reg(0),
      O => \distance_cm0__1_carry__0_i_8_n_0\
    );
\distance_cm0__1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__1_carry__0_n_0\,
      CO(3) => \distance_cm0__1_carry__1_n_0\,
      CO(2) => \distance_cm0__1_carry__1_n_1\,
      CO(1) => \distance_cm0__1_carry__1_n_2\,
      CO(0) => \distance_cm0__1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__1_carry__1_i_1_n_0\,
      DI(2) => \distance_cm0__1_carry__1_i_2_n_0\,
      DI(1) => \distance_cm0__1_carry__1_i_3_n_0\,
      DI(0) => \distance_cm0__1_carry__1_i_4_n_0\,
      O(3) => \distance_cm0__1_carry__1_n_4\,
      O(2) => \distance_cm0__1_carry__1_n_5\,
      O(1) => \distance_cm0__1_carry__1_n_6\,
      O(0) => \distance_cm0__1_carry__1_n_7\,
      S(3) => \distance_cm0__1_carry__1_i_5_n_0\,
      S(2) => \distance_cm0__1_carry__1_i_6_n_0\,
      S(1) => \distance_cm0__1_carry__1_i_7_n_0\,
      S(0) => \distance_cm0__1_carry__1_i_8_n_0\
    );
\distance_cm0__1_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(12),
      I1 => usec_cnt_reg(7),
      I2 => usec_cnt_reg(9),
      O => \distance_cm0__1_carry__1_i_1_n_0\
    );
\distance_cm0__1_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(11),
      I1 => usec_cnt_reg(6),
      I2 => usec_cnt_reg(8),
      O => \distance_cm0__1_carry__1_i_2_n_0\
    );
\distance_cm0__1_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(10),
      I1 => usec_cnt_reg(5),
      I2 => usec_cnt_reg(7),
      O => \distance_cm0__1_carry__1_i_3_n_0\
    );
\distance_cm0__1_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(9),
      I1 => usec_cnt_reg(4),
      I2 => usec_cnt_reg(6),
      O => \distance_cm0__1_carry__1_i_4_n_0\
    );
\distance_cm0__1_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(9),
      I1 => usec_cnt_reg(7),
      I2 => usec_cnt_reg(12),
      I3 => usec_cnt_reg(13),
      I4 => usec_cnt_reg(10),
      I5 => usec_cnt_reg(8),
      O => \distance_cm0__1_carry__1_i_5_n_0\
    );
\distance_cm0__1_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(8),
      I1 => usec_cnt_reg(6),
      I2 => usec_cnt_reg(11),
      I3 => usec_cnt_reg(12),
      I4 => usec_cnt_reg(9),
      I5 => usec_cnt_reg(7),
      O => \distance_cm0__1_carry__1_i_6_n_0\
    );
\distance_cm0__1_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(7),
      I1 => usec_cnt_reg(5),
      I2 => usec_cnt_reg(10),
      I3 => usec_cnt_reg(11),
      I4 => usec_cnt_reg(8),
      I5 => usec_cnt_reg(6),
      O => \distance_cm0__1_carry__1_i_7_n_0\
    );
\distance_cm0__1_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(6),
      I1 => usec_cnt_reg(4),
      I2 => usec_cnt_reg(9),
      I3 => usec_cnt_reg(10),
      I4 => usec_cnt_reg(7),
      I5 => usec_cnt_reg(5),
      O => \distance_cm0__1_carry__1_i_8_n_0\
    );
\distance_cm0__1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__1_carry__1_n_0\,
      CO(3) => \distance_cm0__1_carry__2_n_0\,
      CO(2) => \distance_cm0__1_carry__2_n_1\,
      CO(1) => \distance_cm0__1_carry__2_n_2\,
      CO(0) => \distance_cm0__1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__1_carry__2_i_1_n_0\,
      DI(2) => \distance_cm0__1_carry__2_i_2_n_0\,
      DI(1) => \distance_cm0__1_carry__2_i_3_n_0\,
      DI(0) => \distance_cm0__1_carry__2_i_4_n_0\,
      O(3) => \distance_cm0__1_carry__2_n_4\,
      O(2) => \distance_cm0__1_carry__2_n_5\,
      O(1) => \distance_cm0__1_carry__2_n_6\,
      O(0) => \distance_cm0__1_carry__2_n_7\,
      S(3) => \distance_cm0__1_carry__2_i_5_n_0\,
      S(2) => \distance_cm0__1_carry__2_i_6_n_0\,
      S(1) => \distance_cm0__1_carry__2_i_7_n_0\,
      S(0) => \distance_cm0__1_carry__2_i_8_n_0\
    );
\distance_cm0__1_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => usec_cnt_reg(11),
      I1 => usec_cnt_reg(13),
      O => \distance_cm0__1_carry__2_i_1_n_0\
    );
\distance_cm0__1_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(15),
      I1 => usec_cnt_reg(10),
      I2 => usec_cnt_reg(12),
      O => \distance_cm0__1_carry__2_i_2_n_0\
    );
\distance_cm0__1_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(14),
      I1 => usec_cnt_reg(9),
      I2 => usec_cnt_reg(11),
      O => \distance_cm0__1_carry__2_i_3_n_0\
    );
\distance_cm0__1_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(13),
      I1 => usec_cnt_reg(8),
      I2 => usec_cnt_reg(10),
      O => \distance_cm0__1_carry__2_i_4_n_0\
    );
\distance_cm0__1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => usec_cnt_reg(13),
      I1 => usec_cnt_reg(11),
      I2 => usec_cnt_reg(12),
      I3 => usec_cnt_reg(14),
      O => \distance_cm0__1_carry__2_i_5_n_0\
    );
\distance_cm0__1_carry__2_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(12),
      I1 => usec_cnt_reg(10),
      I2 => usec_cnt_reg(15),
      I3 => usec_cnt_reg(11),
      I4 => usec_cnt_reg(13),
      O => \distance_cm0__1_carry__2_i_6_n_0\
    );
\distance_cm0__1_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(11),
      I1 => usec_cnt_reg(9),
      I2 => usec_cnt_reg(14),
      I3 => usec_cnt_reg(15),
      I4 => usec_cnt_reg(12),
      I5 => usec_cnt_reg(10),
      O => \distance_cm0__1_carry__2_i_7_n_0\
    );
\distance_cm0__1_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => usec_cnt_reg(10),
      I1 => usec_cnt_reg(8),
      I2 => usec_cnt_reg(13),
      I3 => usec_cnt_reg(14),
      I4 => usec_cnt_reg(11),
      I5 => usec_cnt_reg(9),
      O => \distance_cm0__1_carry__2_i_8_n_0\
    );
\distance_cm0__1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__1_carry__2_n_0\,
      CO(3) => \distance_cm0__1_carry__3_n_0\,
      CO(2) => \NLW_distance_cm0__1_carry__3_CO_UNCONNECTED\(2),
      CO(1) => \distance_cm0__1_carry__3_n_2\,
      CO(0) => \distance_cm0__1_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => usec_cnt_reg(14),
      DI(0) => \distance_cm0__1_carry__3_i_1_n_0\,
      O(3) => \NLW_distance_cm0__1_carry__3_O_UNCONNECTED\(3),
      O(2) => \distance_cm0__1_carry__3_n_5\,
      O(1) => \distance_cm0__1_carry__3_n_6\,
      O(0) => \distance_cm0__1_carry__3_n_7\,
      S(3) => '1',
      S(2) => usec_cnt_reg(15),
      S(1) => \distance_cm0__1_carry__3_i_2_n_0\,
      S(0) => \distance_cm0__1_carry__3_i_3_n_0\
    );
\distance_cm0__1_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => usec_cnt_reg(12),
      I1 => usec_cnt_reg(14),
      O => \distance_cm0__1_carry__3_i_1_n_0\
    );
\distance_cm0__1_carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => usec_cnt_reg(15),
      I1 => usec_cnt_reg(13),
      I2 => usec_cnt_reg(14),
      O => \distance_cm0__1_carry__3_i_2_n_0\
    );
\distance_cm0__1_carry__3_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => usec_cnt_reg(14),
      I1 => usec_cnt_reg(12),
      I2 => usec_cnt_reg(13),
      I3 => usec_cnt_reg(15),
      O => \distance_cm0__1_carry__3_i_3_n_0\
    );
\distance_cm0__1_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => usec_cnt_reg(0),
      I1 => usec_cnt_reg(2),
      I2 => usec_cnt_reg(5),
      O => \distance_cm0__1_carry_i_1_n_0\
    );
\distance_cm0__1_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => usec_cnt_reg(4),
      I1 => usec_cnt_reg(1),
      O => \distance_cm0__1_carry_i_2_n_0\
    );
\distance_cm0__1_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => usec_cnt_reg(3),
      I1 => usec_cnt_reg(0),
      O => \distance_cm0__1_carry_i_3_n_0\
    );
\distance_cm0__55_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_cm0__55_carry_n_0\,
      CO(2) => \distance_cm0__55_carry_n_1\,
      CO(1) => \distance_cm0__55_carry_n_2\,
      CO(0) => \distance_cm0__55_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => usec_cnt_reg(2 downto 0),
      DI(0) => '0',
      O(3 downto 0) => \NLW_distance_cm0__55_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_cm0__55_carry_i_1_n_0\,
      S(2) => \distance_cm0__55_carry_i_2_n_0\,
      S(1) => \distance_cm0__55_carry_i_3_n_0\,
      S(0) => \distance_cm0__1_carry_n_4\
    );
\distance_cm0__55_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__55_carry_n_0\,
      CO(3) => \distance_cm0__55_carry__0_n_0\,
      CO(2) => \distance_cm0__55_carry__0_n_1\,
      CO(1) => \distance_cm0__55_carry__0_n_2\,
      CO(0) => \distance_cm0__55_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__55_carry__0_i_1_n_0\,
      DI(2) => \distance_cm0__55_carry__0_i_2_n_0\,
      DI(1 downto 0) => usec_cnt_reg(4 downto 3),
      O(3 downto 0) => \NLW_distance_cm0__55_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_cm0__55_carry__0_i_3_n_0\,
      S(2) => \distance_cm0__55_carry__0_i_4_n_0\,
      S(1) => \distance_cm0__55_carry__0_i_5_n_0\,
      S(0) => \distance_cm0__55_carry__0_i_6_n_0\
    );
\distance_cm0__55_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(5),
      I1 => \distance_cm0__1_carry__1_n_6\,
      I2 => usec_cnt_reg(1),
      O => \distance_cm0__55_carry__0_i_1_n_0\
    );
\distance_cm0__55_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => usec_cnt_reg(5),
      I1 => \distance_cm0__1_carry__1_n_6\,
      I2 => usec_cnt_reg(1),
      O => \distance_cm0__55_carry__0_i_2_n_0\
    );
\distance_cm0__55_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => usec_cnt_reg(6),
      I1 => \distance_cm0__1_carry__1_n_5\,
      I2 => usec_cnt_reg(2),
      I3 => \distance_cm0__55_carry__0_i_1_n_0\,
      O => \distance_cm0__55_carry__0_i_3_n_0\
    );
\distance_cm0__55_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => usec_cnt_reg(5),
      I1 => \distance_cm0__1_carry__1_n_6\,
      I2 => usec_cnt_reg(1),
      I3 => usec_cnt_reg(0),
      I4 => \distance_cm0__1_carry__1_n_7\,
      O => \distance_cm0__55_carry__0_i_4_n_0\
    );
\distance_cm0__55_carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \distance_cm0__1_carry__1_n_7\,
      I1 => usec_cnt_reg(0),
      I2 => usec_cnt_reg(4),
      O => \distance_cm0__55_carry__0_i_5_n_0\
    );
\distance_cm0__55_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => usec_cnt_reg(3),
      I1 => \distance_cm0__1_carry__0_n_4\,
      O => \distance_cm0__55_carry__0_i_6_n_0\
    );
\distance_cm0__55_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__55_carry__0_n_0\,
      CO(3) => \distance_cm0__55_carry__1_n_0\,
      CO(2) => \distance_cm0__55_carry__1_n_1\,
      CO(1) => \distance_cm0__55_carry__1_n_2\,
      CO(0) => \distance_cm0__55_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__55_carry__1_i_1_n_0\,
      DI(2) => \distance_cm0__55_carry__1_i_2_n_0\,
      DI(1) => \distance_cm0__55_carry__1_i_3_n_0\,
      DI(0) => \distance_cm0__55_carry__1_i_4_n_0\,
      O(3) => \distance_cm0__55_carry__1_n_4\,
      O(2 downto 0) => \NLW_distance_cm0__55_carry__1_O_UNCONNECTED\(2 downto 0),
      S(3) => \distance_cm0__55_carry__1_i_5_n_0\,
      S(2) => \distance_cm0__55_carry__1_i_6_n_0\,
      S(1) => \distance_cm0__55_carry__1_i_7_n_0\,
      S(0) => \distance_cm0__55_carry__1_i_8_n_0\
    );
\distance_cm0__55_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(9),
      I1 => \distance_cm0__1_carry__2_n_6\,
      I2 => usec_cnt_reg(5),
      O => \distance_cm0__55_carry__1_i_1_n_0\
    );
\distance_cm0__55_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(8),
      I1 => \distance_cm0__1_carry__2_n_7\,
      I2 => usec_cnt_reg(4),
      O => \distance_cm0__55_carry__1_i_2_n_0\
    );
\distance_cm0__55_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(7),
      I1 => \distance_cm0__1_carry__1_n_4\,
      I2 => usec_cnt_reg(3),
      O => \distance_cm0__55_carry__1_i_3_n_0\
    );
\distance_cm0__55_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(6),
      I1 => \distance_cm0__1_carry__1_n_5\,
      I2 => usec_cnt_reg(2),
      O => \distance_cm0__55_carry__1_i_4_n_0\
    );
\distance_cm0__55_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => usec_cnt_reg(10),
      I1 => \distance_cm0__1_carry__2_n_5\,
      I2 => usec_cnt_reg(6),
      I3 => \distance_cm0__55_carry__1_i_1_n_0\,
      O => \distance_cm0__55_carry__1_i_5_n_0\
    );
\distance_cm0__55_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => usec_cnt_reg(9),
      I1 => \distance_cm0__1_carry__2_n_6\,
      I2 => usec_cnt_reg(5),
      I3 => \distance_cm0__55_carry__1_i_2_n_0\,
      O => \distance_cm0__55_carry__1_i_6_n_0\
    );
\distance_cm0__55_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => usec_cnt_reg(8),
      I1 => \distance_cm0__1_carry__2_n_7\,
      I2 => usec_cnt_reg(4),
      I3 => \distance_cm0__55_carry__1_i_3_n_0\,
      O => \distance_cm0__55_carry__1_i_7_n_0\
    );
\distance_cm0__55_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => usec_cnt_reg(7),
      I1 => \distance_cm0__1_carry__1_n_4\,
      I2 => usec_cnt_reg(3),
      I3 => \distance_cm0__55_carry__1_i_4_n_0\,
      O => \distance_cm0__55_carry__1_i_8_n_0\
    );
\distance_cm0__55_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__55_carry__1_n_0\,
      CO(3) => \distance_cm0__55_carry__2_n_0\,
      CO(2) => \distance_cm0__55_carry__2_n_1\,
      CO(1) => \distance_cm0__55_carry__2_n_2\,
      CO(0) => \distance_cm0__55_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \distance_cm0__55_carry__2_i_1_n_0\,
      DI(2) => \distance_cm0__55_carry__2_i_2_n_0\,
      DI(1) => \distance_cm0__55_carry__2_i_3_n_0\,
      DI(0) => \distance_cm0__55_carry__2_i_4_n_0\,
      O(3) => \distance_cm0__55_carry__2_n_4\,
      O(2) => \distance_cm0__55_carry__2_n_5\,
      O(1) => \distance_cm0__55_carry__2_n_6\,
      O(0) => \distance_cm0__55_carry__2_n_7\,
      S(3) => \distance_cm0__55_carry__2_i_5_n_0\,
      S(2) => \distance_cm0__55_carry__2_i_6_n_0\,
      S(1) => \distance_cm0__55_carry__2_i_7_n_0\,
      S(0) => \distance_cm0__55_carry__2_i_8_n_0\
    );
\distance_cm0__55_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(13),
      I1 => \distance_cm0__1_carry__3_n_6\,
      I2 => usec_cnt_reg(9),
      O => \distance_cm0__55_carry__2_i_1_n_0\
    );
\distance_cm0__55_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(12),
      I1 => \distance_cm0__1_carry__3_n_7\,
      I2 => usec_cnt_reg(8),
      O => \distance_cm0__55_carry__2_i_2_n_0\
    );
\distance_cm0__55_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(11),
      I1 => \distance_cm0__1_carry__2_n_4\,
      I2 => usec_cnt_reg(7),
      O => \distance_cm0__55_carry__2_i_3_n_0\
    );
\distance_cm0__55_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(10),
      I1 => \distance_cm0__1_carry__2_n_5\,
      I2 => usec_cnt_reg(6),
      O => \distance_cm0__55_carry__2_i_4_n_0\
    );
\distance_cm0__55_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => usec_cnt_reg(14),
      I1 => \distance_cm0__1_carry__3_n_5\,
      I2 => usec_cnt_reg(10),
      I3 => \distance_cm0__55_carry__2_i_1_n_0\,
      O => \distance_cm0__55_carry__2_i_5_n_0\
    );
\distance_cm0__55_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => usec_cnt_reg(13),
      I1 => \distance_cm0__1_carry__3_n_6\,
      I2 => usec_cnt_reg(9),
      I3 => \distance_cm0__55_carry__2_i_2_n_0\,
      O => \distance_cm0__55_carry__2_i_6_n_0\
    );
\distance_cm0__55_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => usec_cnt_reg(12),
      I1 => \distance_cm0__1_carry__3_n_7\,
      I2 => usec_cnt_reg(8),
      I3 => \distance_cm0__55_carry__2_i_3_n_0\,
      O => \distance_cm0__55_carry__2_i_7_n_0\
    );
\distance_cm0__55_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => usec_cnt_reg(11),
      I1 => \distance_cm0__1_carry__2_n_4\,
      I2 => usec_cnt_reg(7),
      I3 => \distance_cm0__55_carry__2_i_4_n_0\,
      O => \distance_cm0__55_carry__2_i_8_n_0\
    );
\distance_cm0__55_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__55_carry__2_n_0\,
      CO(3) => \distance_cm0__55_carry__3_n_0\,
      CO(2) => \distance_cm0__55_carry__3_n_1\,
      CO(1) => \distance_cm0__55_carry__3_n_2\,
      CO(0) => \distance_cm0__55_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => usec_cnt_reg(12),
      DI(0) => \distance_cm0__55_carry__3_i_1_n_0\,
      O(3) => \distance_cm0__55_carry__3_n_4\,
      O(2) => \distance_cm0__55_carry__3_n_5\,
      O(1) => \distance_cm0__55_carry__3_n_6\,
      O(0) => \distance_cm0__55_carry__3_n_7\,
      S(3 downto 2) => usec_cnt_reg(14 downto 13),
      S(1) => \distance_cm0__55_carry__3_i_2_n_0\,
      S(0) => \distance_cm0__55_carry__3_i_3_n_0\
    );
\distance_cm0__55_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => usec_cnt_reg(14),
      I1 => \distance_cm0__1_carry__3_n_5\,
      I2 => usec_cnt_reg(10),
      O => \distance_cm0__55_carry__3_i_1_n_0\
    );
\distance_cm0__55_carry__3_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"17E8"
    )
        port map (
      I0 => usec_cnt_reg(11),
      I1 => \distance_cm0__1_carry__3_n_0\,
      I2 => usec_cnt_reg(15),
      I3 => usec_cnt_reg(12),
      O => \distance_cm0__55_carry__3_i_2_n_0\
    );
\distance_cm0__55_carry__3_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_i_1_n_0\,
      I1 => \distance_cm0__1_carry__3_n_0\,
      I2 => usec_cnt_reg(15),
      I3 => usec_cnt_reg(11),
      O => \distance_cm0__55_carry__3_i_3_n_0\
    );
\distance_cm0__55_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_cm0__55_carry__3_n_0\,
      CO(3 downto 2) => \NLW_distance_cm0__55_carry__4_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \distance_cm0__55_carry__4_n_2\,
      CO(0) => \NLW_distance_cm0__55_carry__4_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_distance_cm0__55_carry__4_O_UNCONNECTED\(3 downto 1),
      O(0) => \distance_cm0__55_carry__4_n_7\,
      S(3 downto 1) => B"001",
      S(0) => usec_cnt_reg(15)
    );
\distance_cm0__55_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => usec_cnt_reg(2),
      I1 => \distance_cm0__1_carry__0_n_5\,
      O => \distance_cm0__55_carry_i_1_n_0\
    );
\distance_cm0__55_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => usec_cnt_reg(1),
      I1 => \distance_cm0__1_carry__0_n_6\,
      O => \distance_cm0__55_carry_i_2_n_0\
    );
\distance_cm0__55_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => usec_cnt_reg(0),
      I1 => \distance_cm0__1_carry__0_n_7\,
      O => \distance_cm0__55_carry_i_3_n_0\
    );
\distance_cm[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AE51"
    )
        port map (
      I0 => \distance_cm0__140_carry__2_n_2\,
      I1 => \distance_cm0__104_carry__2_n_7\,
      I2 => usec_cnt_reg(15),
      I3 => \distance_cm0__55_carry__1_n_4\,
      O => \distance_cm[0]_i_1_n_0\
    );
\distance_cm[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF75008A"
    )
        port map (
      I0 => \distance_cm0__55_carry__1_n_4\,
      I1 => usec_cnt_reg(15),
      I2 => \distance_cm0__104_carry__2_n_7\,
      I3 => \distance_cm0__140_carry__2_n_2\,
      I4 => \distance_cm0__55_carry__2_n_7\,
      O => \distance_cm[1]_i_1_n_0\
    );
\distance_cm[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDFDFFFF22020000"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_7\,
      I1 => \distance_cm0__140_carry__2_n_2\,
      I2 => \distance_cm0__104_carry__2_n_7\,
      I3 => usec_cnt_reg(15),
      I4 => \distance_cm0__55_carry__1_n_4\,
      I5 => \distance_cm0__55_carry__2_n_6\,
      O => \distance_cm[2]_i_1_n_0\
    );
\distance_cm[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F0080"
    )
        port map (
      I0 => \distance_cm0__55_carry__1_n_4\,
      I1 => \distance_cm0__55_carry__2_n_6\,
      I2 => \distance_cm0__55_carry__2_n_7\,
      I3 => \distance_cm[8]_i_3_n_0\,
      I4 => \distance_cm0__55_carry__2_n_5\,
      O => \distance_cm[3]_i_1_n_0\
    );
\distance_cm[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFFFFFFF20000000"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_5\,
      I1 => \distance_cm[8]_i_3_n_0\,
      I2 => \distance_cm0__55_carry__2_n_7\,
      I3 => \distance_cm0__55_carry__2_n_6\,
      I4 => \distance_cm0__55_carry__1_n_4\,
      I5 => \distance_cm0__55_carry__2_n_4\,
      O => \distance_cm[4]_i_1_n_0\
    );
\distance_cm[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF75008A"
    )
        port map (
      I0 => \distance_cm[8]_i_4_n_0\,
      I1 => usec_cnt_reg(15),
      I2 => \distance_cm0__104_carry__2_n_7\,
      I3 => \distance_cm0__140_carry__2_n_2\,
      I4 => \distance_cm0__55_carry__3_n_7\,
      O => \distance_cm[5]_i_1_n_0\
    );
\distance_cm[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDFDFFFF22020000"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_7\,
      I1 => \distance_cm0__140_carry__2_n_2\,
      I2 => \distance_cm0__104_carry__2_n_7\,
      I3 => usec_cnt_reg(15),
      I4 => \distance_cm[8]_i_4_n_0\,
      I5 => \distance_cm0__55_carry__3_n_6\,
      O => \distance_cm[6]_i_1_n_0\
    );
\distance_cm[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F0080"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_7\,
      I1 => \distance_cm0__55_carry__3_n_6\,
      I2 => \distance_cm[8]_i_4_n_0\,
      I3 => \distance_cm[8]_i_3_n_0\,
      I4 => \distance_cm0__55_carry__3_n_5\,
      O => \distance_cm[7]_i_1_n_0\
    );
\distance_cm[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => echo_d2,
      I1 => echo_d1,
      O => \distance_cm[8]_i_1_n_0\
    );
\distance_cm[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFFFFFFF20000000"
    )
        port map (
      I0 => \distance_cm0__55_carry__3_n_5\,
      I1 => \distance_cm[8]_i_3_n_0\,
      I2 => \distance_cm[8]_i_4_n_0\,
      I3 => \distance_cm0__55_carry__3_n_6\,
      I4 => \distance_cm0__55_carry__3_n_7\,
      I5 => \distance_cm0__55_carry__3_n_4\,
      O => \distance_cm[8]_i_2_n_0\
    );
\distance_cm[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => usec_cnt_reg(15),
      I1 => \distance_cm0__104_carry__2_n_7\,
      I2 => \distance_cm0__140_carry__2_n_2\,
      O => \distance_cm[8]_i_3_n_0\
    );
\distance_cm[8]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \distance_cm0__55_carry__2_n_5\,
      I1 => \distance_cm0__55_carry__2_n_4\,
      I2 => \distance_cm0__55_carry__2_n_7\,
      I3 => \distance_cm0__55_carry__2_n_6\,
      I4 => \distance_cm0__55_carry__1_n_4\,
      O => \distance_cm[8]_i_4_n_0\
    );
\distance_cm_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \distance_cm[8]_i_1_n_0\,
      CLR => \^clear\,
      D => \distance_cm[0]_i_1_n_0\,
      Q => Q(0)
    );
\distance_cm_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \distance_cm[8]_i_1_n_0\,
      CLR => \^clear\,
      D => \distance_cm[1]_i_1_n_0\,
      Q => Q(1)
    );
\distance_cm_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \distance_cm[8]_i_1_n_0\,
      CLR => \^clear\,
      D => \distance_cm[2]_i_1_n_0\,
      Q => Q(2)
    );
\distance_cm_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \distance_cm[8]_i_1_n_0\,
      CLR => \^clear\,
      D => \distance_cm[3]_i_1_n_0\,
      Q => Q(3)
    );
\distance_cm_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \distance_cm[8]_i_1_n_0\,
      CLR => \^clear\,
      D => \distance_cm[4]_i_1_n_0\,
      Q => Q(4)
    );
\distance_cm_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \distance_cm[8]_i_1_n_0\,
      CLR => \^clear\,
      D => \distance_cm[5]_i_1_n_0\,
      Q => Q(5)
    );
\distance_cm_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \distance_cm[8]_i_1_n_0\,
      CLR => \^clear\,
      D => \distance_cm[6]_i_1_n_0\,
      Q => Q(6)
    );
\distance_cm_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \distance_cm[8]_i_1_n_0\,
      CLR => \^clear\,
      D => \distance_cm[7]_i_1_n_0\,
      Q => Q(7)
    );
\distance_cm_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \distance_cm[8]_i_1_n_0\,
      CLR => \^clear\,
      D => \distance_cm[8]_i_2_n_0\,
      Q => Q(8)
    );
echo_d1_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => echo,
      Q => echo_d1,
      R => '0'
    );
echo_d2_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => echo_d1,
      Q => echo_d2,
      R => '0'
    );
trig0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => trig0_carry_n_0,
      CO(2) => trig0_carry_n_1,
      CO(1) => trig0_carry_n_2,
      CO(0) => trig0_carry_n_3,
      CYINIT => '0',
      DI(3) => trig0_carry_i_1_n_0,
      DI(2) => trig0_carry_i_2_n_0,
      DI(1) => trig0_carry_i_3_n_0,
      DI(0) => trig0_carry_i_4_n_0,
      O(3 downto 0) => NLW_trig0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => trig0_carry_i_5_n_0,
      S(2) => trig0_carry_i_6_n_0,
      S(1) => trig0_carry_i_7_n_0,
      S(0) => trig0_carry_i_8_n_0
    );
\trig0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => trig0_carry_n_0,
      CO(3) => \trig0_carry__0_n_0\,
      CO(2) => \trig0_carry__0_n_1\,
      CO(1) => \trig0_carry__0_n_2\,
      CO(0) => \trig0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_trig0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \trig0_carry__0_i_1_n_0\,
      S(2) => \trig0_carry__0_i_2_n_0\,
      S(1) => \trig0_carry__0_i_3_n_0\,
      S(0) => \trig0_carry__0_i_4_n_0\
    );
\trig0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(17),
      I1 => cnt_trig_reg(16),
      O => \trig0_carry__0_i_1_n_0\
    );
\trig0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(14),
      I1 => cnt_trig_reg(15),
      O => \trig0_carry__0_i_2_n_0\
    );
\trig0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(13),
      I1 => cnt_trig_reg(12),
      O => \trig0_carry__0_i_3_n_0\
    );
\trig0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(11),
      I1 => cnt_trig_reg(10),
      O => \trig0_carry__0_i_4_n_0\
    );
\trig0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \trig0_carry__0_n_0\,
      CO(3) => \trig0_carry__1_n_0\,
      CO(2) => \trig0_carry__1_n_1\,
      CO(1) => \trig0_carry__1_n_2\,
      CO(0) => \trig0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_trig0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \trig0_carry__1_i_1_n_0\,
      S(2) => \trig0_carry__1_i_2_n_0\,
      S(1) => \trig0_carry__1_i_3_n_0\,
      S(0) => \trig0_carry__1_i_4_n_0\
    );
\trig0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(25),
      I1 => cnt_trig_reg(24),
      O => \trig0_carry__1_i_1_n_0\
    );
\trig0_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(23),
      I1 => cnt_trig_reg(22),
      O => \trig0_carry__1_i_2_n_0\
    );
\trig0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(21),
      I1 => cnt_trig_reg(20),
      O => \trig0_carry__1_i_3_n_0\
    );
\trig0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(18),
      I1 => cnt_trig_reg(19),
      O => \trig0_carry__1_i_4_n_0\
    );
\trig0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \trig0_carry__1_n_0\,
      CO(3) => \NLW_trig0_carry__2_CO_UNCONNECTED\(3),
      CO(2) => p_0_in,
      CO(1) => \trig0_carry__2_n_2\,
      CO(0) => \trig0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => cnt_trig_reg(31),
      DI(1 downto 0) => B"00",
      O(3 downto 0) => \NLW_trig0_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \trig0_carry__2_i_1_n_0\,
      S(1) => \trig0_carry__2_i_2_n_0\,
      S(0) => \trig0_carry__2_i_3_n_0\
    );
\trig0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(31),
      I1 => cnt_trig_reg(30),
      O => \trig0_carry__2_i_1_n_0\
    );
\trig0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(29),
      I1 => cnt_trig_reg(28),
      O => \trig0_carry__2_i_2_n_0\
    );
\trig0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(27),
      I1 => cnt_trig_reg(26),
      O => \trig0_carry__2_i_3_n_0\
    );
trig0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => cnt_trig_reg(9),
      I1 => cnt_trig_reg(8),
      O => trig0_carry_i_1_n_0
    );
trig0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => cnt_trig_reg(7),
      I1 => cnt_trig_reg(6),
      O => trig0_carry_i_2_n_0
    );
trig0_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(5),
      O => trig0_carry_i_3_n_0
    );
trig0_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_trig_reg(3),
      O => trig0_carry_i_4_n_0
    );
trig0_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig_reg(8),
      I1 => cnt_trig_reg(9),
      O => trig0_carry_i_5_n_0
    );
trig0_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_trig_reg(6),
      I1 => cnt_trig_reg(7),
      O => trig0_carry_i_6_n_0
    );
trig0_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cnt_trig_reg(5),
      I1 => cnt_trig_reg(4),
      O => trig0_carry_i_7_n_0
    );
trig0_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cnt_trig_reg(3),
      I1 => cnt_trig_reg(2),
      O => trig0_carry_i_8_n_0
    );
trig_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^clear\
    );
trig_reg: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^clear\,
      D => p_0_in,
      Q => trig
    );
usec_cnt0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => usec_cnt0_carry_n_0,
      CO(2) => usec_cnt0_carry_n_1,
      CO(1) => usec_cnt0_carry_n_2,
      CO(0) => usec_cnt0_carry_n_3,
      CYINIT => usec_cnt0_carry_i_1_n_0,
      DI(3) => usec_cnt0_carry_i_2_n_0,
      DI(2) => clk_cnt(7),
      DI(1) => usec_cnt0_carry_i_3_n_0,
      DI(0) => usec_cnt0_carry_i_4_n_0,
      O(3 downto 0) => NLW_usec_cnt0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => usec_cnt0_carry_i_5_n_0,
      S(2) => usec_cnt0_carry_i_6_n_0,
      S(1) => usec_cnt0_carry_i_7_n_0,
      S(0) => usec_cnt0_carry_i_8_n_0
    );
\usec_cnt0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => usec_cnt0_carry_n_0,
      CO(3) => \usec_cnt0_carry__0_n_0\,
      CO(2) => \usec_cnt0_carry__0_n_1\,
      CO(1) => \usec_cnt0_carry__0_n_2\,
      CO(0) => \usec_cnt0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \usec_cnt0_carry__0_i_1_n_0\,
      DI(2) => \usec_cnt0_carry__0_i_2_n_0\,
      DI(1) => \usec_cnt0_carry__0_i_3_n_0\,
      DI(0) => \usec_cnt0_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_usec_cnt0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \usec_cnt0_carry__0_i_5_n_0\,
      S(2) => \usec_cnt0_carry__0_i_6_n_0\,
      S(1) => \usec_cnt0_carry__0_i_7_n_0\,
      S(0) => \usec_cnt0_carry__0_i_8_n_0\
    );
\usec_cnt0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(16),
      I1 => clk_cnt(17),
      O => \usec_cnt0_carry__0_i_1_n_0\
    );
\usec_cnt0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(14),
      I1 => clk_cnt(15),
      O => \usec_cnt0_carry__0_i_2_n_0\
    );
\usec_cnt0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(12),
      I1 => clk_cnt(13),
      O => \usec_cnt0_carry__0_i_3_n_0\
    );
\usec_cnt0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(10),
      I1 => clk_cnt(11),
      O => \usec_cnt0_carry__0_i_4_n_0\
    );
\usec_cnt0_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(17),
      I1 => clk_cnt(16),
      O => \usec_cnt0_carry__0_i_5_n_0\
    );
\usec_cnt0_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(15),
      I1 => clk_cnt(14),
      O => \usec_cnt0_carry__0_i_6_n_0\
    );
\usec_cnt0_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(13),
      I1 => clk_cnt(12),
      O => \usec_cnt0_carry__0_i_7_n_0\
    );
\usec_cnt0_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(11),
      I1 => clk_cnt(10),
      O => \usec_cnt0_carry__0_i_8_n_0\
    );
\usec_cnt0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \usec_cnt0_carry__0_n_0\,
      CO(3) => \usec_cnt0_carry__1_n_0\,
      CO(2) => \usec_cnt0_carry__1_n_1\,
      CO(1) => \usec_cnt0_carry__1_n_2\,
      CO(0) => \usec_cnt0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \usec_cnt0_carry__1_i_1_n_0\,
      DI(2) => \usec_cnt0_carry__1_i_2_n_0\,
      DI(1) => \usec_cnt0_carry__1_i_3_n_0\,
      DI(0) => \usec_cnt0_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_usec_cnt0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \usec_cnt0_carry__1_i_5_n_0\,
      S(2) => \usec_cnt0_carry__1_i_6_n_0\,
      S(1) => \usec_cnt0_carry__1_i_7_n_0\,
      S(0) => \usec_cnt0_carry__1_i_8_n_0\
    );
\usec_cnt0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(24),
      I1 => clk_cnt(25),
      O => \usec_cnt0_carry__1_i_1_n_0\
    );
\usec_cnt0_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(22),
      I1 => clk_cnt(23),
      O => \usec_cnt0_carry__1_i_2_n_0\
    );
\usec_cnt0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(20),
      I1 => clk_cnt(21),
      O => \usec_cnt0_carry__1_i_3_n_0\
    );
\usec_cnt0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(18),
      I1 => clk_cnt(19),
      O => \usec_cnt0_carry__1_i_4_n_0\
    );
\usec_cnt0_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(25),
      I1 => clk_cnt(24),
      O => \usec_cnt0_carry__1_i_5_n_0\
    );
\usec_cnt0_carry__1_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(23),
      I1 => clk_cnt(22),
      O => \usec_cnt0_carry__1_i_6_n_0\
    );
\usec_cnt0_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(21),
      I1 => clk_cnt(20),
      O => \usec_cnt0_carry__1_i_7_n_0\
    );
\usec_cnt0_carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(19),
      I1 => clk_cnt(18),
      O => \usec_cnt0_carry__1_i_8_n_0\
    );
\usec_cnt0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \usec_cnt0_carry__1_n_0\,
      CO(3) => \NLW_usec_cnt0_carry__2_CO_UNCONNECTED\(3),
      CO(2) => \usec_cnt0_carry__2_n_1\,
      CO(1) => \usec_cnt0_carry__2_n_2\,
      CO(0) => \usec_cnt0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \usec_cnt0_carry__2_i_1_n_0\,
      DI(1) => \usec_cnt0_carry__2_i_2_n_0\,
      DI(0) => \usec_cnt0_carry__2_i_3_n_0\,
      O(3 downto 0) => \NLW_usec_cnt0_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \usec_cnt0_carry__2_i_4_n_0\,
      S(1) => \usec_cnt0_carry__2_i_5_n_0\,
      S(0) => \usec_cnt0_carry__2_i_6_n_0\
    );
\usec_cnt0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => clk_cnt(30),
      I1 => clk_cnt(31),
      O => \usec_cnt0_carry__2_i_1_n_0\
    );
\usec_cnt0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(28),
      I1 => clk_cnt(29),
      O => \usec_cnt0_carry__2_i_2_n_0\
    );
\usec_cnt0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(26),
      I1 => clk_cnt(27),
      O => \usec_cnt0_carry__2_i_3_n_0\
    );
\usec_cnt0_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(31),
      I1 => clk_cnt(30),
      O => \usec_cnt0_carry__2_i_4_n_0\
    );
\usec_cnt0_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(29),
      I1 => clk_cnt(28),
      O => \usec_cnt0_carry__2_i_5_n_0\
    );
\usec_cnt0_carry__2_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(27),
      I1 => clk_cnt(26),
      O => \usec_cnt0_carry__2_i_6_n_0\
    );
usec_cnt0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => clk_cnt(0),
      I1 => clk_cnt(1),
      O => usec_cnt0_carry_i_1_n_0
    );
usec_cnt0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(8),
      I1 => clk_cnt(9),
      O => usec_cnt0_carry_i_2_n_0
    );
usec_cnt0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => clk_cnt(4),
      I1 => clk_cnt(5),
      O => usec_cnt0_carry_i_3_n_0
    );
usec_cnt0_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => clk_cnt(2),
      I1 => clk_cnt(3),
      O => usec_cnt0_carry_i_4_n_0
    );
usec_cnt0_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(9),
      I1 => clk_cnt(8),
      O => usec_cnt0_carry_i_5_n_0
    );
usec_cnt0_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => clk_cnt(6),
      I1 => clk_cnt(7),
      O => usec_cnt0_carry_i_6_n_0
    );
usec_cnt0_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => clk_cnt(5),
      I1 => clk_cnt(4),
      O => usec_cnt0_carry_i_7_n_0
    );
usec_cnt0_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => clk_cnt(3),
      I1 => clk_cnt(2),
      O => usec_cnt0_carry_i_8_n_0
    );
\usec_cnt[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \usec_cnt0_carry__2_n_1\,
      I1 => echo_d1,
      I2 => echo_d2,
      O => \usec_cnt[0]_i_1_n_0\
    );
\usec_cnt[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(3),
      O => \usec_cnt[0]_i_3_n_0\
    );
\usec_cnt[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(2),
      O => \usec_cnt[0]_i_4_n_0\
    );
\usec_cnt[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(1),
      O => \usec_cnt[0]_i_5_n_0\
    );
\usec_cnt[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => usec_cnt_reg(0),
      I1 => echo_d1,
      O => \usec_cnt[0]_i_6_n_0\
    );
\usec_cnt[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(15),
      O => \usec_cnt[12]_i_2_n_0\
    );
\usec_cnt[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(14),
      O => \usec_cnt[12]_i_3_n_0\
    );
\usec_cnt[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(13),
      O => \usec_cnt[12]_i_4_n_0\
    );
\usec_cnt[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(12),
      O => \usec_cnt[12]_i_5_n_0\
    );
\usec_cnt[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(7),
      O => \usec_cnt[4]_i_2_n_0\
    );
\usec_cnt[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(6),
      O => \usec_cnt[4]_i_3_n_0\
    );
\usec_cnt[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(5),
      O => \usec_cnt[4]_i_4_n_0\
    );
\usec_cnt[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(4),
      O => \usec_cnt[4]_i_5_n_0\
    );
\usec_cnt[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(11),
      O => \usec_cnt[8]_i_2_n_0\
    );
\usec_cnt[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(10),
      O => \usec_cnt[8]_i_3_n_0\
    );
\usec_cnt[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(9),
      O => \usec_cnt[8]_i_4_n_0\
    );
\usec_cnt[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => echo_d1,
      I1 => usec_cnt_reg(8),
      O => \usec_cnt[8]_i_5_n_0\
    );
\usec_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[0]_i_2_n_7\,
      Q => usec_cnt_reg(0)
    );
\usec_cnt_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \usec_cnt_reg[0]_i_2_n_0\,
      CO(2) => \usec_cnt_reg[0]_i_2_n_1\,
      CO(1) => \usec_cnt_reg[0]_i_2_n_2\,
      CO(0) => \usec_cnt_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => echo_d1,
      O(3) => \usec_cnt_reg[0]_i_2_n_4\,
      O(2) => \usec_cnt_reg[0]_i_2_n_5\,
      O(1) => \usec_cnt_reg[0]_i_2_n_6\,
      O(0) => \usec_cnt_reg[0]_i_2_n_7\,
      S(3) => \usec_cnt[0]_i_3_n_0\,
      S(2) => \usec_cnt[0]_i_4_n_0\,
      S(1) => \usec_cnt[0]_i_5_n_0\,
      S(0) => \usec_cnt[0]_i_6_n_0\
    );
\usec_cnt_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[8]_i_1_n_5\,
      Q => usec_cnt_reg(10)
    );
\usec_cnt_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[8]_i_1_n_4\,
      Q => usec_cnt_reg(11)
    );
\usec_cnt_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[12]_i_1_n_7\,
      Q => usec_cnt_reg(12)
    );
\usec_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \usec_cnt_reg[8]_i_1_n_0\,
      CO(3) => \NLW_usec_cnt_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \usec_cnt_reg[12]_i_1_n_1\,
      CO(1) => \usec_cnt_reg[12]_i_1_n_2\,
      CO(0) => \usec_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \usec_cnt_reg[12]_i_1_n_4\,
      O(2) => \usec_cnt_reg[12]_i_1_n_5\,
      O(1) => \usec_cnt_reg[12]_i_1_n_6\,
      O(0) => \usec_cnt_reg[12]_i_1_n_7\,
      S(3) => \usec_cnt[12]_i_2_n_0\,
      S(2) => \usec_cnt[12]_i_3_n_0\,
      S(1) => \usec_cnt[12]_i_4_n_0\,
      S(0) => \usec_cnt[12]_i_5_n_0\
    );
\usec_cnt_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[12]_i_1_n_6\,
      Q => usec_cnt_reg(13)
    );
\usec_cnt_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[12]_i_1_n_5\,
      Q => usec_cnt_reg(14)
    );
\usec_cnt_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[12]_i_1_n_4\,
      Q => usec_cnt_reg(15)
    );
\usec_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[0]_i_2_n_6\,
      Q => usec_cnt_reg(1)
    );
\usec_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[0]_i_2_n_5\,
      Q => usec_cnt_reg(2)
    );
\usec_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[0]_i_2_n_4\,
      Q => usec_cnt_reg(3)
    );
\usec_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[4]_i_1_n_7\,
      Q => usec_cnt_reg(4)
    );
\usec_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \usec_cnt_reg[0]_i_2_n_0\,
      CO(3) => \usec_cnt_reg[4]_i_1_n_0\,
      CO(2) => \usec_cnt_reg[4]_i_1_n_1\,
      CO(1) => \usec_cnt_reg[4]_i_1_n_2\,
      CO(0) => \usec_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \usec_cnt_reg[4]_i_1_n_4\,
      O(2) => \usec_cnt_reg[4]_i_1_n_5\,
      O(1) => \usec_cnt_reg[4]_i_1_n_6\,
      O(0) => \usec_cnt_reg[4]_i_1_n_7\,
      S(3) => \usec_cnt[4]_i_2_n_0\,
      S(2) => \usec_cnt[4]_i_3_n_0\,
      S(1) => \usec_cnt[4]_i_4_n_0\,
      S(0) => \usec_cnt[4]_i_5_n_0\
    );
\usec_cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[4]_i_1_n_6\,
      Q => usec_cnt_reg(5)
    );
\usec_cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[4]_i_1_n_5\,
      Q => usec_cnt_reg(6)
    );
\usec_cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[4]_i_1_n_4\,
      Q => usec_cnt_reg(7)
    );
\usec_cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[8]_i_1_n_7\,
      Q => usec_cnt_reg(8)
    );
\usec_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \usec_cnt_reg[4]_i_1_n_0\,
      CO(3) => \usec_cnt_reg[8]_i_1_n_0\,
      CO(2) => \usec_cnt_reg[8]_i_1_n_1\,
      CO(1) => \usec_cnt_reg[8]_i_1_n_2\,
      CO(0) => \usec_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \usec_cnt_reg[8]_i_1_n_4\,
      O(2) => \usec_cnt_reg[8]_i_1_n_5\,
      O(1) => \usec_cnt_reg[8]_i_1_n_6\,
      O(0) => \usec_cnt_reg[8]_i_1_n_7\,
      S(3) => \usec_cnt[8]_i_2_n_0\,
      S(2) => \usec_cnt[8]_i_3_n_0\,
      S(1) => \usec_cnt[8]_i_4_n_0\,
      S(0) => \usec_cnt[8]_i_5_n_0\
    );
\usec_cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \usec_cnt[0]_i_1_n_0\,
      CLR => \^clear\,
      D => \usec_cnt_reg[8]_i_1_n_6\,
      Q => usec_cnt_reg(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic_slave_lite_v1_0_S00_AXI is
  port (
    axi_awready_reg_0 : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    trig : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    echo : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_bready : in STD_LOGIC
  );
end tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic_slave_lite_v1_0_S00_AXI;

architecture STRUCTURE of tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic_slave_lite_v1_0_S00_AXI is
  signal \FSM_sequential_state_read[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_read[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[1]_i_1_n_0\ : STD_LOGIC;
  signal axi_araddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_2_n_0\ : STD_LOGIC;
  signal axi_arready_i_1_n_0 : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr_reg_n_0_[2]\ : STD_LOGIC;
  signal \axi_awaddr_reg_n_0_[3]\ : STD_LOGIC;
  signal \axi_awready0__0\ : STD_LOGIC;
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal axi_wready_i_1_n_0 : STD_LOGIC;
  signal clear : STD_LOGIC;
  signal distance_cm : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_wready\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[2]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[3]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[4]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[5]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[6]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[7]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[8]\ : STD_LOGIC;
  signal slv_reg1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg1[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg2[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg3[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal state_read : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state_write : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[0]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[1]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[0]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[1]_i_1\ : label is "soft_lutpair18";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[0]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[1]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute SOFT_HLUTNM of axi_awready_i_1 : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of axi_bvalid_i_2 : label is "soft_lutpair19";
begin
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_wready <= \^s00_axi_wready\;
\FSM_sequential_state_read[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF88880FFFFFFF"
    )
        port map (
      I0 => s00_axi_rready,
      I1 => \^axi_rvalid_reg_0\,
      I2 => s00_axi_arvalid,
      I3 => \^axi_arready_reg_0\,
      I4 => state_read(0),
      I5 => state_read(1),
      O => \FSM_sequential_state_read[0]_i_1_n_0\
    );
\FSM_sequential_state_read[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7777F0000000"
    )
        port map (
      I0 => \^axi_rvalid_reg_0\,
      I1 => s00_axi_rready,
      I2 => \^axi_arready_reg_0\,
      I3 => s00_axi_arvalid,
      I4 => state_read(0),
      I5 => state_read(1),
      O => \FSM_sequential_state_read[1]_i_1_n_0\
    );
\FSM_sequential_state_read_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[0]_i_1_n_0\,
      Q => state_read(0),
      R => clear
    );
\FSM_sequential_state_read_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[1]_i_1_n_0\,
      Q => state_read(1),
      R => clear
    );
\FSM_sequential_state_write[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF0F7FF"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => state_write(0),
      I4 => state_write(1),
      O => \FSM_sequential_state_write[0]_i_1_n_0\
    );
\FSM_sequential_state_write[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF0F0800"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_wvalid,
      I3 => state_write(0),
      I4 => state_write(1),
      O => \FSM_sequential_state_write[1]_i_1_n_0\
    );
\FSM_sequential_state_write_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[0]_i_1_n_0\,
      Q => state_write(0),
      R => clear
    );
\FSM_sequential_state_write_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[1]_i_1_n_0\,
      Q => state_write(1),
      R => clear
    );
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => s00_axi_araddr(0),
      I1 => state_read(0),
      I2 => s00_axi_aresetn,
      I3 => \axi_araddr[3]_i_2_n_0\,
      I4 => axi_araddr(2),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => s00_axi_araddr(1),
      I1 => state_read(0),
      I2 => s00_axi_aresetn,
      I3 => \axi_araddr[3]_i_2_n_0\,
      I4 => axi_araddr(3),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^axi_arready_reg_0\,
      I1 => s00_axi_arvalid,
      I2 => state_read(1),
      O => \axi_araddr[3]_i_2_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => axi_araddr(2),
      R => '0'
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => axi_araddr(3),
      R => '0'
    );
axi_arready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF55FFFF40554055"
    )
        port map (
      I0 => state_read(0),
      I1 => s00_axi_rready,
      I2 => \^axi_rvalid_reg_0\,
      I3 => state_read(1),
      I4 => s00_axi_arvalid,
      I5 => \^axi_arready_reg_0\,
      O => axi_arready_i_1_n_0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready_i_1_n_0,
      Q => \^axi_arready_reg_0\,
      R => clear
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => state_write(1),
      I2 => state_write(0),
      I3 => s00_axi_awvalid,
      I4 => \^axi_awready_reg_0\,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => state_write(1),
      I2 => state_write(0),
      I3 => s00_axi_awvalid,
      I4 => \^axi_awready_reg_0\,
      I5 => \axi_awaddr_reg_n_0_[3]\,
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => \axi_awaddr_reg_n_0_[2]\,
      R => clear
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => \axi_awaddr_reg_n_0_[3]\,
      R => clear
    );
axi_awready_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCC4FFCF"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => state_write(1),
      I3 => s00_axi_wvalid,
      I4 => state_write(0),
      O => axi_awready_i_1_n_0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready_i_1_n_0,
      Q => \^axi_awready_reg_0\,
      R => clear
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFF3838C3FF0000"
    )
        port map (
      I0 => \axi_awready0__0\,
      I1 => state_write(0),
      I2 => state_write(1),
      I3 => s00_axi_bready,
      I4 => \^s00_axi_bvalid\,
      I5 => s00_axi_wvalid,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      O => \axi_awready0__0\
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s00_axi_bvalid\,
      R => clear
    );
axi_rvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A2A2A2A2FAAAAAAA"
    )
        port map (
      I0 => \^axi_rvalid_reg_0\,
      I1 => s00_axi_rready,
      I2 => state_read(0),
      I3 => \^axi_arready_reg_0\,
      I4 => s00_axi_arvalid,
      I5 => state_read(1),
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^axi_rvalid_reg_0\,
      R => clear
    );
axi_wready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F1"
    )
        port map (
      I0 => state_write(1),
      I1 => state_write(0),
      I2 => \^s00_axi_wready\,
      O => axi_wready_i_1_n_0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready_i_1_n_0,
      Q => \^s00_axi_wready\,
      R => clear
    );
\s00_axi_rdata[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFAACCF000AACC"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \slv_reg0_reg_n_0_[0]\,
      I2 => slv_reg3(0),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg2(0),
      O => s00_axi_rdata(0)
    );
\s00_axi_rdata[10]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(10),
      I1 => slv_reg3(10),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(10),
      O => s00_axi_rdata(10)
    );
\s00_axi_rdata[11]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(11),
      I1 => slv_reg3(11),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(11),
      O => s00_axi_rdata(11)
    );
\s00_axi_rdata[12]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(12),
      I1 => slv_reg3(12),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(12),
      O => s00_axi_rdata(12)
    );
\s00_axi_rdata[13]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(13),
      I1 => slv_reg3(13),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(13),
      O => s00_axi_rdata(13)
    );
\s00_axi_rdata[14]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(14),
      I1 => slv_reg3(14),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(14),
      O => s00_axi_rdata(14)
    );
\s00_axi_rdata[15]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(15),
      I1 => slv_reg3(15),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(15),
      O => s00_axi_rdata(15)
    );
\s00_axi_rdata[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(16),
      I1 => slv_reg3(16),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(16),
      O => s00_axi_rdata(16)
    );
\s00_axi_rdata[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(17),
      I1 => slv_reg3(17),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(17),
      O => s00_axi_rdata(17)
    );
\s00_axi_rdata[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(18),
      I1 => slv_reg3(18),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(18),
      O => s00_axi_rdata(18)
    );
\s00_axi_rdata[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(19),
      I1 => slv_reg3(19),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(19),
      O => s00_axi_rdata(19)
    );
\s00_axi_rdata[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFAACCF000AACC"
    )
        port map (
      I0 => slv_reg1(1),
      I1 => \slv_reg0_reg_n_0_[1]\,
      I2 => slv_reg3(1),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg2(1),
      O => s00_axi_rdata(1)
    );
\s00_axi_rdata[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(20),
      I1 => slv_reg3(20),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(20),
      O => s00_axi_rdata(20)
    );
\s00_axi_rdata[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(21),
      I1 => slv_reg3(21),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(21),
      O => s00_axi_rdata(21)
    );
\s00_axi_rdata[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(22),
      I1 => slv_reg3(22),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(22),
      O => s00_axi_rdata(22)
    );
\s00_axi_rdata[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(23),
      I1 => slv_reg3(23),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(23),
      O => s00_axi_rdata(23)
    );
\s00_axi_rdata[24]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(24),
      I1 => slv_reg3(24),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(24),
      O => s00_axi_rdata(24)
    );
\s00_axi_rdata[25]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(25),
      I1 => slv_reg3(25),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(25),
      O => s00_axi_rdata(25)
    );
\s00_axi_rdata[26]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(26),
      I1 => slv_reg3(26),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(26),
      O => s00_axi_rdata(26)
    );
\s00_axi_rdata[27]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(27),
      I1 => slv_reg3(27),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(27),
      O => s00_axi_rdata(27)
    );
\s00_axi_rdata[28]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(28),
      I1 => slv_reg3(28),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(28),
      O => s00_axi_rdata(28)
    );
\s00_axi_rdata[29]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(29),
      I1 => slv_reg3(29),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(29),
      O => s00_axi_rdata(29)
    );
\s00_axi_rdata[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFAACCF000AACC"
    )
        port map (
      I0 => slv_reg1(2),
      I1 => \slv_reg0_reg_n_0_[2]\,
      I2 => slv_reg3(2),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg2(2),
      O => s00_axi_rdata(2)
    );
\s00_axi_rdata[30]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(30),
      I1 => slv_reg3(30),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(30),
      O => s00_axi_rdata(30)
    );
\s00_axi_rdata[31]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(31),
      I1 => slv_reg3(31),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(31),
      O => s00_axi_rdata(31)
    );
\s00_axi_rdata[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFAACCF000AACC"
    )
        port map (
      I0 => slv_reg1(3),
      I1 => \slv_reg0_reg_n_0_[3]\,
      I2 => slv_reg3(3),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg2(3),
      O => s00_axi_rdata(3)
    );
\s00_axi_rdata[4]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFAACCF000AACC"
    )
        port map (
      I0 => slv_reg1(4),
      I1 => \slv_reg0_reg_n_0_[4]\,
      I2 => slv_reg3(4),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg2(4),
      O => s00_axi_rdata(4)
    );
\s00_axi_rdata[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFAACCF000AACC"
    )
        port map (
      I0 => slv_reg1(5),
      I1 => \slv_reg0_reg_n_0_[5]\,
      I2 => slv_reg3(5),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg2(5),
      O => s00_axi_rdata(5)
    );
\s00_axi_rdata[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFAACCF000AACC"
    )
        port map (
      I0 => slv_reg1(6),
      I1 => \slv_reg0_reg_n_0_[6]\,
      I2 => slv_reg3(6),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg2(6),
      O => s00_axi_rdata(6)
    );
\s00_axi_rdata[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFAACCF000AACC"
    )
        port map (
      I0 => slv_reg1(7),
      I1 => \slv_reg0_reg_n_0_[7]\,
      I2 => slv_reg3(7),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg2(7),
      O => s00_axi_rdata(7)
    );
\s00_axi_rdata[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFAACCF000AACC"
    )
        port map (
      I0 => slv_reg1(8),
      I1 => \slv_reg0_reg_n_0_[8]\,
      I2 => slv_reg3(8),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg2(8),
      O => s00_axi_rdata(8)
    );
\s00_axi_rdata[9]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFA0C0A0"
    )
        port map (
      I0 => slv_reg1(9),
      I1 => slv_reg3(9),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg2(9),
      O => s00_axi_rdata(9)
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => distance_cm(0),
      Q => \slv_reg0_reg_n_0_[0]\,
      R => clear
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => distance_cm(1),
      Q => \slv_reg0_reg_n_0_[1]\,
      R => clear
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => distance_cm(2),
      Q => \slv_reg0_reg_n_0_[2]\,
      R => clear
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => distance_cm(3),
      Q => \slv_reg0_reg_n_0_[3]\,
      R => clear
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => distance_cm(4),
      Q => \slv_reg0_reg_n_0_[4]\,
      R => clear
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => distance_cm(5),
      Q => \slv_reg0_reg_n_0_[5]\,
      R => clear
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => distance_cm(6),
      Q => \slv_reg0_reg_n_0_[6]\,
      R => clear
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => distance_cm(7),
      Q => \slv_reg0_reg_n_0_[7]\,
      R => clear
    );
\slv_reg0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => distance_cm(8),
      Q => \slv_reg0_reg_n_0_[8]\,
      R => clear
    );
\slv_reg1[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020200000002000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg3[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(1),
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg1[15]_i_1_n_0\
    );
\slv_reg1[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020200000002000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg3[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(2),
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg1[23]_i_1_n_0\
    );
\slv_reg1[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020200000002000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg3[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(3),
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg1[31]_i_1_n_0\
    );
\slv_reg1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020200000002000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg3[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(0),
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg1[7]_i_1_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg1(0),
      R => clear
    );
\slv_reg1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg1(10),
      R => clear
    );
\slv_reg1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg1(11),
      R => clear
    );
\slv_reg1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg1(12),
      R => clear
    );
\slv_reg1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg1(13),
      R => clear
    );
\slv_reg1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg1(14),
      R => clear
    );
\slv_reg1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg1(15),
      R => clear
    );
\slv_reg1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg1(16),
      R => clear
    );
\slv_reg1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg1(17),
      R => clear
    );
\slv_reg1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg1(18),
      R => clear
    );
\slv_reg1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg1(19),
      R => clear
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg1(1),
      R => clear
    );
\slv_reg1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg1(20),
      R => clear
    );
\slv_reg1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg1(21),
      R => clear
    );
\slv_reg1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg1(22),
      R => clear
    );
\slv_reg1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg1(23),
      R => clear
    );
\slv_reg1_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg1(24),
      R => clear
    );
\slv_reg1_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg1(25),
      R => clear
    );
\slv_reg1_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg1(26),
      R => clear
    );
\slv_reg1_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg1(27),
      R => clear
    );
\slv_reg1_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg1(28),
      R => clear
    );
\slv_reg1_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg1(29),
      R => clear
    );
\slv_reg1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg1(2),
      R => clear
    );
\slv_reg1_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg1(30),
      R => clear
    );
\slv_reg1_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg1(31),
      R => clear
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg1(3),
      R => clear
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg1(4),
      R => clear
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg1(5),
      R => clear
    );
\slv_reg1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg1(6),
      R => clear
    );
\slv_reg1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg1(7),
      R => clear
    );
\slv_reg1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg1(8),
      R => clear
    );
\slv_reg1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg1(9),
      R => clear
    );
\slv_reg2[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000808080"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg3[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(1),
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_awvalid,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \slv_reg2[15]_i_1_n_0\
    );
\slv_reg2[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000808080"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg3[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(2),
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_awvalid,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \slv_reg2[23]_i_1_n_0\
    );
\slv_reg2[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000808080"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg3[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(3),
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_awvalid,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \slv_reg2[31]_i_1_n_0\
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000808080"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg3[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(0),
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_awvalid,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \slv_reg2[7]_i_1_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg2(0),
      R => clear
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg2(10),
      R => clear
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg2(11),
      R => clear
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg2(12),
      R => clear
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg2(13),
      R => clear
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg2(14),
      R => clear
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg2(15),
      R => clear
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg2(16),
      R => clear
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg2(17),
      R => clear
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg2(18),
      R => clear
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg2(19),
      R => clear
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg2(1),
      R => clear
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg2(20),
      R => clear
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg2(21),
      R => clear
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg2(22),
      R => clear
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg2(23),
      R => clear
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg2(24),
      R => clear
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg2(25),
      R => clear
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg2(26),
      R => clear
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg2(27),
      R => clear
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg2(28),
      R => clear
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg2(29),
      R => clear
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg2(2),
      R => clear
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg2(30),
      R => clear
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg2(31),
      R => clear
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg2(3),
      R => clear
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg2(4),
      R => clear
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg2(5),
      R => clear
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg2(6),
      R => clear
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg2(7),
      R => clear
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg2(8),
      R => clear
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg2(9),
      R => clear
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880008000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wstrb(1),
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => \slv_reg3[31]_i_2_n_0\,
      O => \slv_reg3[15]_i_1_n_0\
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880008000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wstrb(2),
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => \slv_reg3[31]_i_2_n_0\,
      O => \slv_reg3[23]_i_1_n_0\
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880008000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wstrb(3),
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => \slv_reg3[31]_i_2_n_0\,
      O => \slv_reg3[31]_i_1_n_0\
    );
\slv_reg3[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => s00_axi_awvalid,
      I2 => \axi_awaddr_reg_n_0_[3]\,
      O => \slv_reg3[31]_i_2_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880008000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wstrb(0),
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => \slv_reg3[31]_i_2_n_0\,
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg3(0),
      R => clear
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg3(10),
      R => clear
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg3(11),
      R => clear
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg3(12),
      R => clear
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg3(13),
      R => clear
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg3(14),
      R => clear
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg3(15),
      R => clear
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg3(16),
      R => clear
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg3(17),
      R => clear
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg3(18),
      R => clear
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg3(19),
      R => clear
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg3(1),
      R => clear
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg3(20),
      R => clear
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg3(21),
      R => clear
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg3(22),
      R => clear
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg3(23),
      R => clear
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg3(24),
      R => clear
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg3(25),
      R => clear
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg3(26),
      R => clear
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg3(27),
      R => clear
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg3(28),
      R => clear
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg3(29),
      R => clear
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg3(2),
      R => clear
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg3(30),
      R => clear
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg3(31),
      R => clear
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg3(3),
      R => clear
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg3(4),
      R => clear
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg3(5),
      R => clear
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg3(6),
      R => clear
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg3(7),
      R => clear
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg3(8),
      R => clear
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg3(9),
      R => clear
    );
u_ultra: entity work.tp_05_make_ai_robot_arm_my_ultrasonic_0_0_hc_sr04_cntr
     port map (
      Q(8 downto 0) => distance_cm(8 downto 0),
      clear => clear,
      echo => echo,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      trig => trig
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic is
  port (
    axi_awready_reg : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    axi_arready_reg : out STD_LOGIC;
    trig : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    echo : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_bready : in STD_LOGIC
  );
end tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic;

architecture STRUCTURE of tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic is
begin
my_ultrasonic_slave_lite_v1_0_S00_AXI_inst: entity work.tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic_slave_lite_v1_0_S00_AXI
     port map (
      axi_arready_reg_0 => axi_arready_reg,
      axi_awready_reg_0 => axi_awready_reg,
      axi_rvalid_reg_0 => axi_rvalid_reg,
      echo => echo,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(1 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wready => s00_axi_wready,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      trig => trig
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity tp_05_make_ai_robot_arm_my_ultrasonic_0_0 is
  port (
    trig : out STD_LOGIC;
    echo : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of tp_05_make_ai_robot_arm_my_ultrasonic_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of tp_05_make_ai_robot_arm_my_ultrasonic_0_0 : entity is "tp_05_make_ai_robot_arm_my_ultrasonic_0_0,my_ultrasonic,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of tp_05_make_ai_robot_arm_my_ultrasonic_0_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of tp_05_make_ai_robot_arm_my_ultrasonic_0_0 : entity is "my_ultrasonic,Vivado 2024.2";
end tp_05_make_ai_robot_arm_my_ultrasonic_0_0;

architecture STRUCTURE of tp_05_make_ai_robot_arm_my_ultrasonic_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of s00_axi_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute X_INTERFACE_MODE of s00_axi_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute X_INTERFACE_MODE of s00_axi_awaddr : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.tp_05_make_ai_robot_arm_my_ultrasonic_0_0_my_ultrasonic
     port map (
      axi_arready_reg => s00_axi_arready,
      axi_awready_reg => s00_axi_awready,
      axi_rvalid_reg => s00_axi_rvalid,
      echo => echo,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(3 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(3 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wready => s00_axi_wready,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      trig => trig
    );
end STRUCTURE;
