
set_property PACKAGE_PIN R2 [get_ports clk_100mhz]
set_property IOSTANDARD LVCMOS33 [get_ports clk_100mhz]

# Matrix R1
set_property -dict { PACKAGE_PIN L13   IOSTANDARD LVCMOS33 } [get_ports { R1 }];
# Matrix G1
set_property -dict { PACKAGE_PIN N13   IOSTANDARD LVCMOS33 } [get_ports { G1 }];
# Matrix B1
set_property -dict { PACKAGE_PIN L16   IOSTANDARD LVCMOS33 } [get_ports { B1 }];
# Matrix R2
set_property -dict { PACKAGE_PIN R14   IOSTANDARD LVCMOS33 } [get_ports { R2 }];
# Matrix G2
set_property -dict { PACKAGE_PIN T14   IOSTANDARD LVCMOS33 } [get_ports { G2 }];
# Matrix B2
set_property -dict { PACKAGE_PIN R16   IOSTANDARD LVCMOS33 } [get_ports { B2 }];

# Address lines
set_property -dict { PACKAGE_PIN R17   IOSTANDARD LVCMOS33 } [get_ports { A }];
set_property -dict { PACKAGE_PIN V17   IOSTANDARD LVCMOS33 } [get_ports { B }];
set_property -dict { PACKAGE_PIN R15   IOSTANDARD LVCMOS33 } [get_ports { C }];
set_property -dict { PACKAGE_PIN T15   IOSTANDARD LVCMOS33 } [get_ports { D }];
set_property -dict { PACKAGE_PIN H16   IOSTANDARD LVCMOS33 } [get_ports { E }];

# Control lines
set_property -dict { PACKAGE_PIN G16   IOSTANDARD LVCMOS33 } [get_ports { CLK }];
set_property -dict { PACKAGE_PIN H17   IOSTANDARD LVCMOS33 } [get_ports { LAT }];
set_property -dict { PACKAGE_PIN K14   IOSTANDARD LVCMOS33 } [get_ports { OE }];
