set_property PACKAGE_PIN H16 [get_ports clk_0]
set_property IOSTANDARD LVCMOS33 [get_ports clk_0]
create_clock -period 8.000 -name clk_0 [get_ports clk_0]