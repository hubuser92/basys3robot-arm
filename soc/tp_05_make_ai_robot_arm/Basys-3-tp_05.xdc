## Clock signal (sys_clock)
set_property -dict { PACKAGE_PIN W5   IOSTANDARD LVCMOS33 } [get_ports sys_clock]
create_clock -add -name sys_clk_pin -period 10.00 -waveform {0 5} [get_ports sys_clock]

## Reset (reset) - Center Button
set_property -dict { PACKAGE_PIN U18   IOSTANDARD LVCMOS33 } [get_ports reset]

## USB-RS232 Interface (PC Debug Logging)
set_property -dict { PACKAGE_PIN B18   IOSTANDARD LVCMOS33 } [get_ports usb_uart_rxd]
set_property -dict { PACKAGE_PIN A18   IOSTANDARD LVCMOS33 } [get_ports usb_uart_txd]

## Pmod Header JB (Bluetooth SOC1)
set_property -dict { PACKAGE_PIN A14   IOSTANDARD LVCMOS33 } [get_ports bt_uart_rxd]; # JB1 (HC-06 TX)
set_property -dict { PACKAGE_PIN A16   IOSTANDARD LVCMOS33 } [get_ports bt_uart_txd]; # JB2 (HC-06 RX)

## Pmod Header JC (Servos & Ultrasonic)
set_property -dict { PACKAGE_PIN K17   IOSTANDARD LVCMOS33 } [get_ports servo1_0];  # JC1 (Base)
set_property -dict { PACKAGE_PIN M18   IOSTANDARD LVCMOS33 } [get_ports servo2_0];  # JC2 (L/R)
set_property -dict { PACKAGE_PIN N17   IOSTANDARD LVCMOS33 } [get_ports servo3_0];  # JC3 (F/B)
set_property -dict { PACKAGE_PIN P18   IOSTANDARD LVCMOS33 } [get_ports servo4_0];  # JC4 (F/B)
set_property -dict { PACKAGE_PIN L17   IOSTANDARD LVCMOS33 } [get_ports servo5_0];  # JC7 (Wrist)
set_property -dict { PACKAGE_PIN M19   IOSTANDARD LVCMOS33 } [get_ports servo6_0];  # JC8 (Claw)
set_property -dict { PACKAGE_PIN P17   IOSTANDARD LVCMOS33 } [get_ports trig_0];    # JC9 (Trig)
set_property -dict { PACKAGE_PIN R18   IOSTANDARD LVCMOS33 } [get_ports echo_0];    # JC10 (Echo)

## Configuration options
set_property CONFIG_VOLTAGE 3.3 [current_design]
set_property CFGBVS VCCO [current_design]