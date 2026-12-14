#Connections to VCU128 infrastructure
#The I2C, on FMC C30/C31
set_property PACKAGE_PIN BM27 [get_ports IIC_0_scl_io]
set_property PACKAGE_PIN BL28 [get_ports IIC_0_sda_io]
#Output to VCU128 SMA J12
set_property PACKAGE_PIN BK26 [get_ports {TP4_testpoint_buf[0]}]
set_property IOSTANDARD LVCMOS18 [get_ports {TP4_testpoint_buf[0]}]
#QSFP28 cage control lines
set_property PACKAGE_PIN BL6 [get_ports qsfp3_resetl]
set_property PACKAGE_PIN BN4 [get_ports qsfp3_lpmode]
set_property IOSTANDARD LVCMOS18 [get_ports qsfp3_resetl]
set_property IOSTANDARD LVCMOS18 [get_ports qsfp3_lpmode]
#Input on VCU128 SMA J13
set_property PACKAGE_PIN BL25 [get_ports digpix_drive_in]
set_property IOSTANDARD LVCMOS18 [get_ports digpix_drive_in]

#IO standards for the FMC interface
set_property IOSTANDARD LVCMOS18 [get_ports IIC_0_scl_io]
set_property IOSTANDARD LVCMOS18 [get_ports IIC_0_sda_io]
set_property IOSTANDARD SLVS_400_18 [get_ports SC_DATA_OUT_P]
set_property IOSTANDARD SLVS_400_18 [get_ports SC_DATA_OUT_N]
set_property DIFF_TERM_ADV TERM_100 [get_ports SC_DATA_OUT_P]
set_property DIFF_TERM_ADV TERM_100 [get_ports SC_DATA_OUT_N]
set_property IOSTANDARD LVDS [get_ports SC_data_in_P]
set_property IOSTANDARD LVDS [get_ports SC_data_in_N]
set_property IOSTANDARD SLVS_400_18 [get_ports SC_CLK_OUT_P]
set_property IOSTANDARD SLVS_400_18 [get_ports SC_CLK_OUT_N]
set_property DIFF_TERM_ADV TERM_100 [get_ports SC_CLK_OUT_P]
set_property DIFF_TERM_ADV TERM_100 [get_ports SC_CLK_OUT_N]
set_property IOSTANDARD LVDS [get_ports SC_clk_in_P]
set_property IOSTANDARD LVDS [get_ports SC_clk_in_N]
set_property IOSTANDARD LVDS [get_ports T0_sync_P]
set_property IOSTANDARD LVDS [get_ports T0_sync_N]
set_property IOSTANDARD LVDS [get_ports reset_P]
set_property IOSTANDARD LVDS [get_ports reset_N]
set_property IOSTANDARD LVDS [get_ports refclk_40_P]
set_property IOSTANDARD LVDS [get_ports refclk_40_N]
set_property IOSTANDARD LVCMOS18 [get_ports {digitalpixel_b[0]}]
set_property IOSTANDARD LVCMOS18 [get_ports {digitalpixel_b[1]}]
set_property IOSTANDARD LVCMOS18 [get_ports {digitalpixel_t[0]}]
set_property IOSTANDARD LVCMOS18 [get_ports {digitalpixel_t[1]}]
set_property PULLTYPE PULLUP [get_ports pwr_en]
set_property IOSTANDARD LVCMOS18 [get_ports pwr_en]
set_property IOSTANDARD LVCMOS18 [get_ports pwr_good]
set_property IOSTANDARD LVDS [get_ports shutter_P]
set_property IOSTANDARD LVDS [get_ports shutter_N]
set_property IOSTANDARD SLVS_400_18 [get_ports TP4_testpoint_p]


#Connections to the Single_ETU board.  The slow interface pairs are from the bottom of the ASIC
#For this board all invert bits are set to 0 (for the data reception and the SC clock and data)
set_property PACKAGE_PIN B27 [get_ports SC_DATA_OUT_P]
set_property PACKAGE_PIN H27 [get_ports SC_data_in_P]
set_property PACKAGE_PIN E24 [get_ports SC_CLK_OUT_P]
set_property PACKAGE_PIN F26 [get_ports SC_clk_in_P]
set_property PACKAGE_PIN F18 [get_ports T0_sync_P]
set_property PACKAGE_PIN E17 [get_ports T0_sync_N]
set_property PACKAGE_PIN E26 [get_ports reset_P]
set_property PACKAGE_PIN G21 [get_ports refclk_40_P]
set_property PACKAGE_PIN D17 [get_ports {digitalpixel_b[0]}]
set_property PACKAGE_PIN D16 [get_ports {digitalpixel_b[1]}]
set_property PACKAGE_PIN B21 [get_ports {digitalpixel_t[0]}]
set_property PACKAGE_PIN B20 [get_ports {digitalpixel_t[1]}]
set_property PACKAGE_PIN C17 [get_ports pwr_good]
set_property PACKAGE_PIN A19 [get_ports pwr_en]
set_property PACKAGE_PIN A25 [get_ports shutter_P]
set_property PACKAGE_PIN B26 [get_ports TP4_testpoint_p]
#Two GWTpairs and two refclks
set_property PACKAGE_PIN BB51 [get_ports top_p[0]]; #quad 124 pair 1
set_property PACKAGE_PIN AW53 [get_ports bot_p[0]]; #quad 125 pair 1

set_property PACKAGE_PIN AV42 [get_ports refclk0_p];  #to quad 124: this one is driven
set_property PACKAGE_PIN AR40 [get_ports refclk1_p];  #to quad 125: this one is not
# refclk0 can reach quads 124, 125.126.  refclk1 can reach 125,126, 127  but isn't driven 
# so top_refck_src_vector = 8'b0000_0000 
# and bot_refck_src_vector = 8'b0000_0000 (only the LS bit has meaning, and only refclk0 is driven)
#And top_invert_vector = 8'b0000_0000, bot_invert_vector = 8'b0000_0000 (no inversions)



##### Connections to the TP4_COMPACT board pair
#set_property PACKAGE_PIN E19 [get_ports SC_DATA_OUT_P]
#set_property PACKAGE_PIN B26 [get_ports SC_data_in_P]
#set_property PACKAGE_PIN A25 [get_ports SC_CLK_OUT_P]
#set_property PACKAGE_PIN B23 [get_ports SC_clk_in_P]
#set_property PACKAGE_PIN K24 [get_ports T0_sync_P]
#set_property PACKAGE_PIN J26 [get_ports reset_P]
#set_property PACKAGE_PIN F18 [get_ports {digitalpixel_b[0]}]
#set_property PACKAGE_PIN E17 [get_ports {digitalpixel_b[1]}]
#set_property PACKAGE_PIN E24 [get_ports {digitalpixel_t[0]}]
#set_property PACKAGE_PIN E23 [get_ports {digitalpixel_t[1]}]
#set_property PACKAGE_PIN E21 [get_ports pwr_good];  #Unused on TP4_COMPACT, connect to TP0
#set_property PACKAGE_PIN D21 [get_ports pwr_en];  #Unused on TP4_COMPACT, connect to TP1
#set_property PACKAGE_PIN C23 [get_ports shutter_P]
#set_property PACKAGE_PIN B18 [get_ports TP4_testpoint_p]
#set_property PACKAGE_PIN L23 [get_ports refclk_40_P]


##This is necessary because the SC_CLOCK_OUT pair (which is actually the input to the timepix4_sc_in_AXI module) is no on a ..._GC... FPGA pair
#set_property CLOCK_DEDICATED_ROUTE FALSE [get_nets design_1_i/timepix4_sc_in_AXI_0/inst/IBUFDS_clk/O] 

#set_property PACKAGE_PIN BC48 [get_ports top_p[0]]; #Quad 124, inverted
#set_property PACKAGE_PIN BA49 [get_ports top_p[1]]; #Quad 124, inverted
#set_property PACKAGE_PIN BB51 [get_ports top_p[2]]; #Quad 124
#set_property PACKAGE_PIN BA53 [get_ports top_p[3]]; #Quad 124
#set_property PACKAGE_PIN AT51 [get_ports top_p[4]]; #Quad 126
#set_property PACKAGE_PIN AN53 [get_ports top_p[5]]; #Quad 127, inverted
#set_property PACKAGE_PIN AP51 [get_ports top_p[6]]; #Quad 126, inverted
#set_property PACKAGE_PIN AR53 [get_ports top_p[7]]; #Quad 126, inverted

#set_property PACKAGE_PIN AW53 [get_ports bot_p[0]]; #Quad 125, inverted
#set_property PACKAGE_PIN AW49 [get_ports bot_p[1]]; #Quad 125, inverted
#set_property PACKAGE_PIN AY51 [get_ports bot_p[2]]; #Quad 125, inverted
#set_property PACKAGE_PIN AV51 [get_ports bot_p[3]]; #Quad 125, inverted
#set_property PACKAGE_PIN AU53 [get_ports bot_p[4]]; #Quad 126, inverted
#set_property PACKAGE_PIN AN49 [get_ports bot_p[5]]; #Quad 127
#set_property PACKAGE_PIN AM51 [get_ports bot_p[6]]; #Quad 127
#set_property PACKAGE_PIN AL53 [get_ports bot_p[7]]; #Quad 127, inverted
#set_property PACKAGE_PIN AV42 [get_ports refclk0_p];  #to quad 124
#set_property PACKAGE_PIN AR40 [get_ports refclk1_p];  #to quad 125

# refclk0 can reach quads 124, 125.126.  refclk1 can reach 125,126, 127  
# so top_refck_src_vector = 8'b1111_0000
# and bot_refck_src_vector = 8'b1111_1111 
#And top_invert_vector = 8'b0000_1100, bot_invert_vector = 8'b0000_1111


