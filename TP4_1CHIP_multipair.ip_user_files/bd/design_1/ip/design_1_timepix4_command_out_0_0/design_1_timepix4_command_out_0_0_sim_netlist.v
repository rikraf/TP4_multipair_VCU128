// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (lin64) Build 6299465 Fri Nov 14 12:34:56 MST 2025
// Date        : Fri Dec 11 15:09:55 2026
// Host        : richardraffanti running 64-bit Ubuntu 24.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/richardraffanti/xilproj/TP4_1CHIP_multipair/TP4_1CHIP_multipair.gen/sources_1/bd/design_1/ip/design_1_timepix4_command_out_0_0/design_1_timepix4_command_out_0_0_sim_netlist.v
// Design      : design_1_timepix4_command_out_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xcvu37p-fsvh2892-2L-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_timepix4_command_out_0_0,timepix4_command_out_AXI,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "timepix4_command_out_AXI,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module design_1_timepix4_command_out_0_0
   (serial_clk,
    tpx_reset_n,
    SC_data_in_P,
    SC_data_in_N,
    SC_clk_in_P,
    SC_clk_in_N,
    refclk_40_P,
    refclk_40_N,
    S_AXI_ACLK,
    S_AXI_ARESETN,
    S_AXI_AWADDR,
    S_AXI_AWPROT,
    S_AXI_AWVALID,
    S_AXI_AWREADY,
    S_AXI_WDATA,
    S_AXI_WSTRB,
    S_AXI_WVALID,
    S_AXI_WREADY,
    S_AXI_BRESP,
    S_AXI_BVALID,
    S_AXI_BREADY,
    S_AXI_ARADDR,
    S_AXI_ARPROT,
    S_AXI_ARVALID,
    S_AXI_ARREADY,
    S_AXI_RDATA,
    S_AXI_RRESP,
    S_AXI_RVALID,
    S_AXI_RREADY);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 serial_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME serial_clk, FREQ_HZ 40000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_1_0_clk_out100, INSERT_VIP 0" *) input serial_clk;
  input tpx_reset_n;
  output SC_data_in_P;
  output SC_data_in_N;
  output SC_clk_in_P;
  output SC_clk_in_N;
  output refclk_40_P;
  output refclk_40_N;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S_AXI_ACLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI_ACLK, ASSOCIATED_BUSIF S_AXI, ASSOCIATED_RESET S_AXI_ARESETN, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_1_0_clk_out100, INSERT_VIP 0" *) input S_AXI_ACLK;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S_AXI_ARESETN RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI_ARESETN, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input S_AXI_ARESETN;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_1_0_clk_out100, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]S_AXI_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWPROT" *) input [2:0]S_AXI_AWPROT;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWVALID" *) input S_AXI_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWREADY" *) output S_AXI_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WDATA" *) input [31:0]S_AXI_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WSTRB" *) input [3:0]S_AXI_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WVALID" *) input S_AXI_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WREADY" *) output S_AXI_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BRESP" *) output [1:0]S_AXI_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BVALID" *) output S_AXI_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BREADY" *) input S_AXI_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARADDR" *) input [3:0]S_AXI_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARPROT" *) input [2:0]S_AXI_ARPROT;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARVALID" *) input S_AXI_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARREADY" *) output S_AXI_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RDATA" *) output [31:0]S_AXI_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RRESP" *) output [1:0]S_AXI_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RVALID" *) output S_AXI_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RREADY" *) input S_AXI_RREADY;

  wire \<const0> ;
  (* SLEW = "SLOW" *) wire SC_clk_in_N;
  (* SLEW = "SLOW" *) wire SC_clk_in_P;
  (* SLEW = "SLOW" *) wire SC_data_in_N;
  (* SLEW = "SLOW" *) wire SC_data_in_P;
  wire S_AXI_ACLK;
  wire [3:0]S_AXI_ARADDR;
  wire S_AXI_ARESETN;
  wire S_AXI_ARREADY;
  wire S_AXI_ARVALID;
  wire [3:0]S_AXI_AWADDR;
  wire S_AXI_AWREADY;
  wire S_AXI_AWVALID;
  wire S_AXI_BREADY;
  wire S_AXI_BVALID;
  wire [31:0]S_AXI_RDATA;
  wire S_AXI_RREADY;
  wire S_AXI_RVALID;
  wire [31:0]S_AXI_WDATA;
  wire S_AXI_WREADY;
  wire [3:0]S_AXI_WSTRB;
  wire S_AXI_WVALID;
  (* SLEW = "SLOW" *) wire refclk_40_N;
  (* SLEW = "SLOW" *) wire refclk_40_P;
  (* SLEW = "SLOW" *) wire serial_clk;
  wire tpx_reset_n;
  wire [1:0]NLW_inst_S_AXI_BRESP_UNCONNECTED;
  wire [1:0]NLW_inst_S_AXI_RRESP_UNCONNECTED;

  assign S_AXI_BRESP[1] = \<const0> ;
  assign S_AXI_BRESP[0] = \<const0> ;
  assign S_AXI_RRESP[1] = \<const0> ;
  assign S_AXI_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* ADDR_LSB = "2" *) 
  (* C_S_AXI_ADDR_WIDTH = "4" *) 
  (* C_S_AXI_DATA_WIDTH = "32" *) 
  (* OPT_MEM_ADDR_BITS = "1" *) 
  design_1_timepix4_command_out_0_0_timepix4_command_out_AXI inst
       (.SC_clk_in_N(SC_clk_in_N),
        .SC_clk_in_P(SC_clk_in_P),
        .SC_data_in_N(SC_data_in_N),
        .SC_data_in_P(SC_data_in_P),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARADDR({S_AXI_ARADDR[3:2],1'b0,1'b0}),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARPROT({1'b0,1'b0,1'b0}),
        .S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_ARVALID(S_AXI_ARVALID),
        .S_AXI_AWADDR({S_AXI_AWADDR[3:2],1'b0,1'b0}),
        .S_AXI_AWPROT({1'b0,1'b0,1'b0}),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_AWVALID(S_AXI_AWVALID),
        .S_AXI_BREADY(S_AXI_BREADY),
        .S_AXI_BRESP(NLW_inst_S_AXI_BRESP_UNCONNECTED[1:0]),
        .S_AXI_BVALID(S_AXI_BVALID),
        .S_AXI_RDATA(S_AXI_RDATA),
        .S_AXI_RREADY(S_AXI_RREADY),
        .S_AXI_RRESP(NLW_inst_S_AXI_RRESP_UNCONNECTED[1:0]),
        .S_AXI_RVALID(S_AXI_RVALID),
        .S_AXI_WDATA(S_AXI_WDATA),
        .S_AXI_WREADY(S_AXI_WREADY),
        .S_AXI_WSTRB(S_AXI_WSTRB),
        .S_AXI_WVALID(S_AXI_WVALID),
        .refclk_40_N(refclk_40_N),
        .refclk_40_P(refclk_40_P),
        .serial_clk(serial_clk),
        .tpx_reset_n(tpx_reset_n));
endmodule

(* CHECK_LICENSE_TYPE = "cmdfifo_1024x32,fifo_generator_v13_2_14,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "cmdfifo_1024x32" *) 
(* X_CORE_INFO = "fifo_generator_v13_2_14,Vivado 2025.2" *) 
module design_1_timepix4_command_out_0_0_cmdfifo_1024x32
   (srst,
    wr_clk,
    rd_clk,
    din,
    wr_en,
    rd_en,
    dout,
    full,
    empty,
    wr_rst_busy,
    rd_rst_busy);
  input srst;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 write_clk CLK" *) (* X_INTERFACE_MODE = "slave write_clk" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME write_clk, FREQ_HZ 1000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input wr_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 read_clk CLK" *) (* X_INTERFACE_MODE = "slave read_clk" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME read_clk, FREQ_HZ 1000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input rd_clk;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA" *) (* X_INTERFACE_MODE = "slave FIFO_WRITE" *) input [31:0]din;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN" *) input wr_en;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN" *) (* X_INTERFACE_MODE = "slave FIFO_READ" *) input rd_en;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA" *) output [31:0]dout;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL" *) output full;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY" *) output empty;
  output wr_rst_busy;
  output rd_rst_busy;

  wire \<const0> ;
  wire [31:0]din;
  wire [31:0]dout;
  wire empty;
  wire rd_clk;
  wire rd_en;
  wire srst;
  wire wr_clk;
  wire wr_en;
  wire NLW_U0_almost_empty_UNCONNECTED;
  wire NLW_U0_almost_full_UNCONNECTED;
  wire NLW_U0_axi_ar_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_overflow_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_full_UNCONNECTED;
  wire NLW_U0_axi_ar_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_underflow_UNCONNECTED;
  wire NLW_U0_axi_aw_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_overflow_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_full_UNCONNECTED;
  wire NLW_U0_axi_aw_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_underflow_UNCONNECTED;
  wire NLW_U0_axi_b_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_overflow_UNCONNECTED;
  wire NLW_U0_axi_b_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_b_prog_full_UNCONNECTED;
  wire NLW_U0_axi_b_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_underflow_UNCONNECTED;
  wire NLW_U0_axi_r_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_overflow_UNCONNECTED;
  wire NLW_U0_axi_r_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_r_prog_full_UNCONNECTED;
  wire NLW_U0_axi_r_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_underflow_UNCONNECTED;
  wire NLW_U0_axi_w_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_overflow_UNCONNECTED;
  wire NLW_U0_axi_w_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_w_prog_full_UNCONNECTED;
  wire NLW_U0_axi_w_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_underflow_UNCONNECTED;
  wire NLW_U0_axis_dbiterr_UNCONNECTED;
  wire NLW_U0_axis_overflow_UNCONNECTED;
  wire NLW_U0_axis_prog_empty_UNCONNECTED;
  wire NLW_U0_axis_prog_full_UNCONNECTED;
  wire NLW_U0_axis_sbiterr_UNCONNECTED;
  wire NLW_U0_axis_underflow_UNCONNECTED;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_full_UNCONNECTED;
  wire NLW_U0_m_axi_arvalid_UNCONNECTED;
  wire NLW_U0_m_axi_awvalid_UNCONNECTED;
  wire NLW_U0_m_axi_bready_UNCONNECTED;
  wire NLW_U0_m_axi_rready_UNCONNECTED;
  wire NLW_U0_m_axi_wlast_UNCONNECTED;
  wire NLW_U0_m_axi_wvalid_UNCONNECTED;
  wire NLW_U0_m_axis_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_tvalid_UNCONNECTED;
  wire NLW_U0_overflow_UNCONNECTED;
  wire NLW_U0_prog_empty_UNCONNECTED;
  wire NLW_U0_prog_full_UNCONNECTED;
  wire NLW_U0_rd_rst_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_s_axis_tready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire NLW_U0_underflow_UNCONNECTED;
  wire NLW_U0_valid_UNCONNECTED;
  wire NLW_U0_wr_ack_UNCONNECTED;
  wire NLW_U0_wr_rst_busy_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_wr_data_count_UNCONNECTED;
  wire [9:0]NLW_U0_data_count_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_arlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_awlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awuser_UNCONNECTED;
  wire [63:0]NLW_U0_m_axi_wdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wuser_UNCONNECTED;
  wire [7:0]NLW_U0_m_axis_tdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tdest_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tid_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tkeep_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tstrb_UNCONNECTED;
  wire [3:0]NLW_U0_m_axis_tuser_UNCONNECTED;
  wire [9:0]NLW_U0_rd_data_count_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [9:0]NLW_U0_wr_data_count_UNCONNECTED;

  assign full = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "8" *) 
  (* C_AXIS_TDEST_WIDTH = "1" *) 
  (* C_AXIS_TID_WIDTH = "1" *) 
  (* C_AXIS_TKEEP_WIDTH = "1" *) 
  (* C_AXIS_TSTRB_WIDTH = "1" *) 
  (* C_AXIS_TUSER_WIDTH = "4" *) 
  (* C_AXIS_TYPE = "0" *) 
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "64" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_LEN_WIDTH = "8" *) 
  (* C_AXI_LOCK_WIDTH = "1" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_COMMON_CLOCK = "0" *) 
  (* C_COUNT_TYPE = "0" *) 
  (* C_DATA_COUNT_WIDTH = "10" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "32" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "1" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "32" *) 
  (* C_ENABLE_RLOCS = "0" *) 
  (* C_ENABLE_RST_SYNC = "1" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "virtexuplusHBM" *) 
  (* C_FULL_FLAGS_RST_VAL = "0" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "0" *) 
  (* C_HAS_AXIS_TDATA = "1" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "0" *) 
  (* C_HAS_AXIS_TLAST = "0" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "1" *) 
  (* C_HAS_AXI_ARUSER = "0" *) 
  (* C_HAS_AXI_AWUSER = "0" *) 
  (* C_HAS_AXI_BUSER = "0" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_AXI_RD_CHANNEL = "1" *) 
  (* C_HAS_AXI_RUSER = "0" *) 
  (* C_HAS_AXI_WR_CHANNEL = "1" *) 
  (* C_HAS_AXI_WUSER = "0" *) 
  (* C_HAS_BACKUP = "0" *) 
  (* C_HAS_DATA_COUNT = "0" *) 
  (* C_HAS_DATA_COUNTS_AXIS = "0" *) 
  (* C_HAS_DATA_COUNTS_RACH = "0" *) 
  (* C_HAS_DATA_COUNTS_RDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WACH = "0" *) 
  (* C_HAS_DATA_COUNTS_WDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WRCH = "0" *) 
  (* C_HAS_INT_CLK = "0" *) 
  (* C_HAS_MASTER_CE = "0" *) 
  (* C_HAS_MEMINIT_FILE = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_PROG_FLAGS_AXIS = "0" *) 
  (* C_HAS_PROG_FLAGS_RACH = "0" *) 
  (* C_HAS_PROG_FLAGS_RDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WACH = "0" *) 
  (* C_HAS_PROG_FLAGS_WDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WRCH = "0" *) 
  (* C_HAS_RD_DATA_COUNT = "0" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "0" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "1" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "6" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "4" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "2" *) 
  (* C_PRELOAD_REGS = "1" *) 
  (* C_PRIM_FIFO_TYPE = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "1kx18" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "5" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "6" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "1023" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "1022" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "10" *) 
  (* C_RD_DEPTH = "1024" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "10" *) 
  (* C_REG_SLICE_MODE_AXIS = "0" *) 
  (* C_REG_SLICE_MODE_RACH = "0" *) 
  (* C_REG_SLICE_MODE_RDCH = "0" *) 
  (* C_REG_SLICE_MODE_WACH = "0" *) 
  (* C_REG_SLICE_MODE_WDCH = "0" *) 
  (* C_REG_SLICE_MODE_WRCH = "0" *) 
  (* C_SELECT_XPM = "0" *) 
  (* C_SYNCHRONIZER_STAGE = "2" *) 
  (* C_UNDERFLOW_LOW = "0" *) 
  (* C_USE_COMMON_OVERFLOW = "0" *) 
  (* C_USE_COMMON_UNDERFLOW = "0" *) 
  (* C_USE_DEFAULT_SETTINGS = "0" *) 
  (* C_USE_DOUT_RST = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_ECC_AXIS = "0" *) 
  (* C_USE_ECC_RACH = "0" *) 
  (* C_USE_ECC_RDCH = "0" *) 
  (* C_USE_ECC_WACH = "0" *) 
  (* C_USE_ECC_WDCH = "0" *) 
  (* C_USE_ECC_WRCH = "0" *) 
  (* C_USE_EMBEDDED_REG = "1" *) 
  (* C_USE_FIFO16_FLAGS = "0" *) 
  (* C_USE_FWFT_DATA_COUNT = "0" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "10" *) 
  (* C_WR_DEPTH = "1024" *) 
  (* C_WR_DEPTH_AXIS = "1024" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "10" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "10" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_timepix4_command_out_0_0_fifo_generator_v13_2_14 U0
       (.almost_empty(NLW_U0_almost_empty_UNCONNECTED),
        .almost_full(NLW_U0_almost_full_UNCONNECTED),
        .axi_ar_data_count(NLW_U0_axi_ar_data_count_UNCONNECTED[4:0]),
        .axi_ar_dbiterr(NLW_U0_axi_ar_dbiterr_UNCONNECTED),
        .axi_ar_injectdbiterr(1'b0),
        .axi_ar_injectsbiterr(1'b0),
        .axi_ar_overflow(NLW_U0_axi_ar_overflow_UNCONNECTED),
        .axi_ar_prog_empty(NLW_U0_axi_ar_prog_empty_UNCONNECTED),
        .axi_ar_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_prog_full(NLW_U0_axi_ar_prog_full_UNCONNECTED),
        .axi_ar_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_rd_data_count(NLW_U0_axi_ar_rd_data_count_UNCONNECTED[4:0]),
        .axi_ar_sbiterr(NLW_U0_axi_ar_sbiterr_UNCONNECTED),
        .axi_ar_underflow(NLW_U0_axi_ar_underflow_UNCONNECTED),
        .axi_ar_wr_data_count(NLW_U0_axi_ar_wr_data_count_UNCONNECTED[4:0]),
        .axi_aw_data_count(NLW_U0_axi_aw_data_count_UNCONNECTED[4:0]),
        .axi_aw_dbiterr(NLW_U0_axi_aw_dbiterr_UNCONNECTED),
        .axi_aw_injectdbiterr(1'b0),
        .axi_aw_injectsbiterr(1'b0),
        .axi_aw_overflow(NLW_U0_axi_aw_overflow_UNCONNECTED),
        .axi_aw_prog_empty(NLW_U0_axi_aw_prog_empty_UNCONNECTED),
        .axi_aw_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_prog_full(NLW_U0_axi_aw_prog_full_UNCONNECTED),
        .axi_aw_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_rd_data_count(NLW_U0_axi_aw_rd_data_count_UNCONNECTED[4:0]),
        .axi_aw_sbiterr(NLW_U0_axi_aw_sbiterr_UNCONNECTED),
        .axi_aw_underflow(NLW_U0_axi_aw_underflow_UNCONNECTED),
        .axi_aw_wr_data_count(NLW_U0_axi_aw_wr_data_count_UNCONNECTED[4:0]),
        .axi_b_data_count(NLW_U0_axi_b_data_count_UNCONNECTED[4:0]),
        .axi_b_dbiterr(NLW_U0_axi_b_dbiterr_UNCONNECTED),
        .axi_b_injectdbiterr(1'b0),
        .axi_b_injectsbiterr(1'b0),
        .axi_b_overflow(NLW_U0_axi_b_overflow_UNCONNECTED),
        .axi_b_prog_empty(NLW_U0_axi_b_prog_empty_UNCONNECTED),
        .axi_b_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_prog_full(NLW_U0_axi_b_prog_full_UNCONNECTED),
        .axi_b_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_rd_data_count(NLW_U0_axi_b_rd_data_count_UNCONNECTED[4:0]),
        .axi_b_sbiterr(NLW_U0_axi_b_sbiterr_UNCONNECTED),
        .axi_b_underflow(NLW_U0_axi_b_underflow_UNCONNECTED),
        .axi_b_wr_data_count(NLW_U0_axi_b_wr_data_count_UNCONNECTED[4:0]),
        .axi_r_data_count(NLW_U0_axi_r_data_count_UNCONNECTED[10:0]),
        .axi_r_dbiterr(NLW_U0_axi_r_dbiterr_UNCONNECTED),
        .axi_r_injectdbiterr(1'b0),
        .axi_r_injectsbiterr(1'b0),
        .axi_r_overflow(NLW_U0_axi_r_overflow_UNCONNECTED),
        .axi_r_prog_empty(NLW_U0_axi_r_prog_empty_UNCONNECTED),
        .axi_r_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_prog_full(NLW_U0_axi_r_prog_full_UNCONNECTED),
        .axi_r_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_rd_data_count(NLW_U0_axi_r_rd_data_count_UNCONNECTED[10:0]),
        .axi_r_sbiterr(NLW_U0_axi_r_sbiterr_UNCONNECTED),
        .axi_r_underflow(NLW_U0_axi_r_underflow_UNCONNECTED),
        .axi_r_wr_data_count(NLW_U0_axi_r_wr_data_count_UNCONNECTED[10:0]),
        .axi_w_data_count(NLW_U0_axi_w_data_count_UNCONNECTED[10:0]),
        .axi_w_dbiterr(NLW_U0_axi_w_dbiterr_UNCONNECTED),
        .axi_w_injectdbiterr(1'b0),
        .axi_w_injectsbiterr(1'b0),
        .axi_w_overflow(NLW_U0_axi_w_overflow_UNCONNECTED),
        .axi_w_prog_empty(NLW_U0_axi_w_prog_empty_UNCONNECTED),
        .axi_w_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_prog_full(NLW_U0_axi_w_prog_full_UNCONNECTED),
        .axi_w_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_rd_data_count(NLW_U0_axi_w_rd_data_count_UNCONNECTED[10:0]),
        .axi_w_sbiterr(NLW_U0_axi_w_sbiterr_UNCONNECTED),
        .axi_w_underflow(NLW_U0_axi_w_underflow_UNCONNECTED),
        .axi_w_wr_data_count(NLW_U0_axi_w_wr_data_count_UNCONNECTED[10:0]),
        .axis_data_count(NLW_U0_axis_data_count_UNCONNECTED[10:0]),
        .axis_dbiterr(NLW_U0_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_U0_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_U0_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_U0_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_U0_axis_rd_data_count_UNCONNECTED[10:0]),
        .axis_sbiterr(NLW_U0_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_U0_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_U0_axis_wr_data_count_UNCONNECTED[10:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(1'b0),
        .data_count(NLW_U0_data_count_UNCONNECTED[9:0]),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .din(din),
        .dout(dout),
        .empty(empty),
        .full(NLW_U0_full_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(1'b0),
        .m_aclk_en(1'b0),
        .m_axi_araddr(NLW_U0_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_U0_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_U0_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_U0_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(NLW_U0_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_U0_m_axi_arlock_UNCONNECTED[0]),
        .m_axi_arprot(NLW_U0_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_U0_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_U0_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_U0_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_U0_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_U0_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(NLW_U0_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_U0_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_U0_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_U0_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(NLW_U0_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_U0_m_axi_awlock_UNCONNECTED[0]),
        .m_axi_awprot(NLW_U0_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_U0_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_U0_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_U0_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_U0_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_U0_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid(1'b0),
        .m_axi_bready(NLW_U0_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid(1'b0),
        .m_axi_rlast(1'b0),
        .m_axi_rready(NLW_U0_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(NLW_U0_m_axi_wdata_UNCONNECTED[63:0]),
        .m_axi_wid(NLW_U0_m_axi_wid_UNCONNECTED[0]),
        .m_axi_wlast(NLW_U0_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_U0_m_axi_wstrb_UNCONNECTED[7:0]),
        .m_axi_wuser(NLW_U0_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_U0_m_axi_wvalid_UNCONNECTED),
        .m_axis_tdata(NLW_U0_m_axis_tdata_UNCONNECTED[7:0]),
        .m_axis_tdest(NLW_U0_m_axis_tdest_UNCONNECTED[0]),
        .m_axis_tid(NLW_U0_m_axis_tid_UNCONNECTED[0]),
        .m_axis_tkeep(NLW_U0_m_axis_tkeep_UNCONNECTED[0]),
        .m_axis_tlast(NLW_U0_m_axis_tlast_UNCONNECTED),
        .m_axis_tready(1'b0),
        .m_axis_tstrb(NLW_U0_m_axis_tstrb_UNCONNECTED[0]),
        .m_axis_tuser(NLW_U0_m_axis_tuser_UNCONNECTED[3:0]),
        .m_axis_tvalid(NLW_U0_m_axis_tvalid_UNCONNECTED),
        .overflow(NLW_U0_overflow_UNCONNECTED),
        .prog_empty(NLW_U0_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_U0_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(rd_clk),
        .rd_data_count(NLW_U0_rd_data_count_UNCONNECTED[9:0]),
        .rd_en(rd_en),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_U0_rd_rst_busy_UNCONNECTED),
        .rst(1'b0),
        .s_aclk(1'b0),
        .s_aclk_en(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid(1'b0),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock(1'b0),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid(1'b0),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock(1'b0),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_U0_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_U0_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid(1'b0),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0),
        .s_axis_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tdest(1'b0),
        .s_axis_tid(1'b0),
        .s_axis_tkeep(1'b0),
        .s_axis_tlast(1'b0),
        .s_axis_tready(NLW_U0_s_axis_tready_UNCONNECTED),
        .s_axis_tstrb(1'b0),
        .s_axis_tuser({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(srst),
        .underflow(NLW_U0_underflow_UNCONNECTED),
        .valid(NLW_U0_valid_UNCONNECTED),
        .wr_ack(NLW_U0_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[9:0]),
        .wr_en(wr_en),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_U0_wr_rst_busy_UNCONNECTED));
endmodule

(* ADDR_LSB = "2" *) (* C_S_AXI_ADDR_WIDTH = "4" *) (* C_S_AXI_DATA_WIDTH = "32" *) 
(* OPT_MEM_ADDR_BITS = "1" *) (* ORIG_REF_NAME = "timepix4_command_out_AXI" *) 
module design_1_timepix4_command_out_0_0_timepix4_command_out_AXI
   (serial_clk,
    tpx_reset_n,
    SC_data_in_P,
    SC_data_in_N,
    SC_clk_in_P,
    SC_clk_in_N,
    refclk_40_P,
    refclk_40_N,
    S_AXI_ACLK,
    S_AXI_ARESETN,
    S_AXI_AWADDR,
    S_AXI_AWPROT,
    S_AXI_AWVALID,
    S_AXI_AWREADY,
    S_AXI_WDATA,
    S_AXI_WSTRB,
    S_AXI_WVALID,
    S_AXI_WREADY,
    S_AXI_BRESP,
    S_AXI_BVALID,
    S_AXI_BREADY,
    S_AXI_ARADDR,
    S_AXI_ARPROT,
    S_AXI_ARVALID,
    S_AXI_ARREADY,
    S_AXI_RDATA,
    S_AXI_RRESP,
    S_AXI_RVALID,
    S_AXI_RREADY);
  input serial_clk;
  input tpx_reset_n;
  output SC_data_in_P;
  output SC_data_in_N;
  output SC_clk_in_P;
  output SC_clk_in_N;
  output refclk_40_P;
  output refclk_40_N;
  input S_AXI_ACLK;
  input S_AXI_ARESETN;
  input [3:0]S_AXI_AWADDR;
  input [2:0]S_AXI_AWPROT;
  input S_AXI_AWVALID;
  output S_AXI_AWREADY;
  input [31:0]S_AXI_WDATA;
  input [3:0]S_AXI_WSTRB;
  input S_AXI_WVALID;
  output S_AXI_WREADY;
  output [1:0]S_AXI_BRESP;
  output S_AXI_BVALID;
  input S_AXI_BREADY;
  input [3:0]S_AXI_ARADDR;
  input [2:0]S_AXI_ARPROT;
  input S_AXI_ARVALID;
  output S_AXI_ARREADY;
  output [31:0]S_AXI_RDATA;
  output [1:0]S_AXI_RRESP;
  output S_AXI_RVALID;
  input S_AXI_RREADY;

  wire \<const0> ;
  wire SC_clk_in_N;
  wire SC_clk_in_P;
  wire SC_data_in_N;
  wire SC_data_in_P;
  wire S_AXI_ACLK;
  wire [3:0]S_AXI_ARADDR;
  wire S_AXI_ARESETN;
  wire S_AXI_ARREADY;
  wire S_AXI_ARVALID;
  wire [3:0]S_AXI_AWADDR;
  wire S_AXI_AWREADY;
  wire S_AXI_AWVALID;
  wire S_AXI_BREADY;
  wire S_AXI_BVALID;
  wire [31:0]S_AXI_RDATA;
  wire S_AXI_RREADY;
  wire S_AXI_RVALID;
  wire [31:0]S_AXI_WDATA;
  wire S_AXI_WREADY;
  wire [3:0]S_AXI_WSTRB;
  wire S_AXI_WVALID;
  wire [3:2]axi_araddr;
  wire axi_arready0;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire [1:0]p_0_in;
  wire [31:7]p_1_in;
  wire refclk_40_N;
  wire refclk_40_P;
  wire [31:0]reg_data_out;
  wire ser_data_d1;
  wire serial_clk;
  wire serial_data_out;
  wire [31:0]slv_reg0;
  wire \slv_reg0[15]_i_1_n_0 ;
  wire \slv_reg0[23]_i_1_n_0 ;
  wire \slv_reg0[31]_i_1_n_0 ;
  wire \slv_reg0[7]_i_1_n_0 ;
  wire [0:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [31:1]slv_reg1__0;
  wire [0:0]slv_reg2;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire [31:1]slv_reg2__0;
  wire [31:0]slv_reg3;
  wire slv_reg_rden;
  wire slv_reg_wren;
  wire tpx_reset_n;
  wire trigger;
  wire trigger_i_1_n_0;
  wire trigger_i_2_n_0;
  wire wr_fifo_i_1_n_0;
  wire wr_fifo_reg_n_0;

  assign S_AXI_BRESP[1] = \<const0> ;
  assign S_AXI_BRESP[0] = \<const0> ;
  assign S_AXI_RRESP[1] = \<const0> ;
  assign S_AXI_RRESP[0] = \<const0> ;
  design_1_timepix4_command_out_0_0_tpx4_command_out CMD_OUT
       (.\FSM_sequential_cmd_st_reg[0]_0 (slv_reg1),
        .Q(slv_reg0),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .\cmd_sr_reg[31]_0 (serial_data_out),
        .gtOp_carry__0_0({slv_reg2__0,slv_reg2}),
        .serial_clk(serial_clk),
        .tpx_reset_n(tpx_reset_n),
        .trigger(trigger),
        .trigger_sync_reg_0(serial_clk),
        .wr_en(wr_fifo_reg_n_0));
  GND GND
       (.G(\<const0> ));
  (* CAPACITANCE = "DONT_CARE" *) 
  (* XILINX_LEGACY_PRIM = "OBUFDS" *) 
  (* box_type = "PRIMITIVE" *) 
  OBUFDS #(
    .IOSTANDARD("DEFAULT")) 
    OBUFDS_clk
       (.I(serial_clk),
        .O(refclk_40_P),
        .OB(refclk_40_N));
  (* CAPACITANCE = "DONT_CARE" *) 
  (* XILINX_LEGACY_PRIM = "OBUFDS" *) 
  (* box_type = "PRIMITIVE" *) 
  OBUFDS #(
    .IOSTANDARD("DEFAULT")) 
    OBUFDS_serclk
       (.I(serial_clk),
        .O(SC_clk_in_P),
        .OB(SC_clk_in_N));
  (* CAPACITANCE = "DONT_CARE" *) 
  (* XILINX_LEGACY_PRIM = "OBUFDS" *) 
  (* box_type = "PRIMITIVE" *) 
  OBUFDS #(
    .IOSTANDARD("DEFAULT")) 
    OBUFDS_serdat
       (.I(ser_data_d1),
        .O(SC_data_in_P),
        .OB(SC_data_in_N));
  FDRE \axi_araddr_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(axi_arready0),
        .D(S_AXI_ARADDR[2]),
        .Q(axi_araddr[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(axi_arready0),
        .D(S_AXI_ARADDR[3]),
        .Q(axi_araddr[3]),
        .R(axi_awready_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(S_AXI_ARVALID),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(axi_awready0),
        .D(S_AXI_AWADDR[2]),
        .Q(p_0_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(axi_awready0),
        .D(S_AXI_AWADDR[3]),
        .Q(p_0_in[1]),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(S_AXI_ARESETN),
        .O(axi_awready_i_1_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    axi_awready_i_2
       (.I0(S_AXI_AWVALID),
        .I1(S_AXI_WVALID),
        .I2(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(S_AXI_AWVALID),
        .I1(S_AXI_WVALID),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(S_AXI_BREADY),
        .I5(S_AXI_BVALID),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(S_AXI_BVALID),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[0]_i_1 
       (.I0(slv_reg1),
        .I1(slv_reg2),
        .I2(slv_reg3[0]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[0]),
        .O(reg_data_out[0]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \axi_rdata[10]_i_1 
       (.I0(slv_reg1__0[10]),
        .I1(slv_reg0[10]),
        .I2(slv_reg3[10]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[10]),
        .O(reg_data_out[10]));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[11]_i_1 
       (.I0(slv_reg1__0[11]),
        .I1(slv_reg2__0[11]),
        .I2(slv_reg3[11]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[11]),
        .O(reg_data_out[11]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[12]_i_1 
       (.I0(slv_reg3[12]),
        .I1(slv_reg1__0[12]),
        .I2(slv_reg0[12]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[12]),
        .O(reg_data_out[12]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[13]_i_1 
       (.I0(slv_reg3[13]),
        .I1(slv_reg1__0[13]),
        .I2(slv_reg0[13]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[13]),
        .O(reg_data_out[13]));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[14]_i_1 
       (.I0(slv_reg1__0[14]),
        .I1(slv_reg2__0[14]),
        .I2(slv_reg3[14]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[14]),
        .O(reg_data_out[14]));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[15]_i_1 
       (.I0(slv_reg1__0[15]),
        .I1(slv_reg2__0[15]),
        .I2(slv_reg3[15]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[15]),
        .O(reg_data_out[15]));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[16]_i_1 
       (.I0(slv_reg1__0[16]),
        .I1(slv_reg2__0[16]),
        .I2(slv_reg3[16]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[16]),
        .O(reg_data_out[16]));
  LUT6 #(
    .INIT(64'hAACCF0FFAACCF000)) 
    \axi_rdata[17]_i_1 
       (.I0(slv_reg3[17]),
        .I1(slv_reg1__0[17]),
        .I2(slv_reg2__0[17]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg0[17]),
        .O(reg_data_out[17]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \axi_rdata[18]_i_1 
       (.I0(slv_reg1__0[18]),
        .I1(slv_reg0[18]),
        .I2(slv_reg3[18]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[18]),
        .O(reg_data_out[18]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[19]_i_1 
       (.I0(slv_reg3[19]),
        .I1(slv_reg1__0[19]),
        .I2(slv_reg0[19]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[19]),
        .O(reg_data_out[19]));
  LUT6 #(
    .INIT(64'hAACCF0FFAACCF000)) 
    \axi_rdata[1]_i_1 
       (.I0(slv_reg3[1]),
        .I1(slv_reg1__0[1]),
        .I2(slv_reg2__0[1]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg0[1]),
        .O(reg_data_out[1]));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[20]_i_1 
       (.I0(slv_reg1__0[20]),
        .I1(slv_reg2__0[20]),
        .I2(slv_reg3[20]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[20]),
        .O(reg_data_out[20]));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[21]_i_1 
       (.I0(slv_reg1__0[21]),
        .I1(slv_reg2__0[21]),
        .I2(slv_reg3[21]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[21]),
        .O(reg_data_out[21]));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[22]_i_1 
       (.I0(slv_reg1__0[22]),
        .I1(slv_reg2__0[22]),
        .I2(slv_reg3[22]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[22]),
        .O(reg_data_out[22]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[23]_i_1 
       (.I0(slv_reg3[23]),
        .I1(slv_reg1__0[23]),
        .I2(slv_reg0[23]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[23]),
        .O(reg_data_out[23]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[24]_i_1 
       (.I0(slv_reg3[24]),
        .I1(slv_reg1__0[24]),
        .I2(slv_reg0[24]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[24]),
        .O(reg_data_out[24]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[25]_i_1 
       (.I0(slv_reg3[25]),
        .I1(slv_reg1__0[25]),
        .I2(slv_reg0[25]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[25]),
        .O(reg_data_out[25]));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[26]_i_1 
       (.I0(slv_reg1__0[26]),
        .I1(slv_reg2__0[26]),
        .I2(slv_reg3[26]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[26]),
        .O(reg_data_out[26]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[27]_i_1 
       (.I0(slv_reg3[27]),
        .I1(slv_reg1__0[27]),
        .I2(slv_reg0[27]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[27]),
        .O(reg_data_out[27]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[28]_i_1 
       (.I0(slv_reg3[28]),
        .I1(slv_reg1__0[28]),
        .I2(slv_reg0[28]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[28]),
        .O(reg_data_out[28]));
  LUT6 #(
    .INIT(64'hAACCF0FFAACCF000)) 
    \axi_rdata[29]_i_1 
       (.I0(slv_reg3[29]),
        .I1(slv_reg1__0[29]),
        .I2(slv_reg2__0[29]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg0[29]),
        .O(reg_data_out[29]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \axi_rdata[2]_i_1 
       (.I0(slv_reg1__0[2]),
        .I1(slv_reg0[2]),
        .I2(slv_reg3[2]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[2]),
        .O(reg_data_out[2]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \axi_rdata[30]_i_1 
       (.I0(slv_reg1__0[30]),
        .I1(slv_reg0[30]),
        .I2(slv_reg3[30]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[30]),
        .O(reg_data_out[30]));
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARVALID),
        .I1(S_AXI_RVALID),
        .I2(S_AXI_ARREADY),
        .O(slv_reg_rden));
  LUT6 #(
    .INIT(64'hAACCF0FFAACCF000)) 
    \axi_rdata[31]_i_2 
       (.I0(slv_reg3[31]),
        .I1(slv_reg1__0[31]),
        .I2(slv_reg2__0[31]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg0[31]),
        .O(reg_data_out[31]));
  LUT6 #(
    .INIT(64'hF0CCAAFFF0CCAA00)) 
    \axi_rdata[3]_i_1 
       (.I0(slv_reg1__0[3]),
        .I1(slv_reg2__0[3]),
        .I2(slv_reg3[3]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg0[3]),
        .O(reg_data_out[3]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[4]_i_1 
       (.I0(slv_reg3[4]),
        .I1(slv_reg1__0[4]),
        .I2(slv_reg0[4]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[4]),
        .O(reg_data_out[4]));
  LUT6 #(
    .INIT(64'hAACCF0FFAACCF000)) 
    \axi_rdata[5]_i_1 
       (.I0(slv_reg3[5]),
        .I1(slv_reg1__0[5]),
        .I2(slv_reg2__0[5]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg0[5]),
        .O(reg_data_out[5]));
  LUT6 #(
    .INIT(64'hF0FFAACCF000AACC)) 
    \axi_rdata[6]_i_1 
       (.I0(slv_reg1__0[6]),
        .I1(slv_reg0[6]),
        .I2(slv_reg3[6]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[6]),
        .O(reg_data_out[6]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[7]_i_1 
       (.I0(slv_reg3[7]),
        .I1(slv_reg1__0[7]),
        .I2(slv_reg0[7]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[7]),
        .O(reg_data_out[7]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[8]_i_1 
       (.I0(slv_reg3[8]),
        .I1(slv_reg1__0[8]),
        .I2(slv_reg0[8]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[8]),
        .O(reg_data_out[8]));
  LUT6 #(
    .INIT(64'hAAFFCCF0AA00CCF0)) 
    \axi_rdata[9]_i_1 
       (.I0(slv_reg3[9]),
        .I1(slv_reg1__0[9]),
        .I2(slv_reg0[9]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2__0[9]),
        .O(reg_data_out[9]));
  FDRE \axi_rdata_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(S_AXI_RDATA[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(S_AXI_RDATA[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(S_AXI_RDATA[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(S_AXI_RDATA[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(S_AXI_RDATA[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(S_AXI_RDATA[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(S_AXI_RDATA[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(S_AXI_RDATA[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(S_AXI_RDATA[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(S_AXI_RDATA[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(S_AXI_RDATA[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(S_AXI_RDATA[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(S_AXI_RDATA[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(S_AXI_RDATA[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(S_AXI_RDATA[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(S_AXI_RDATA[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(S_AXI_RDATA[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(S_AXI_RDATA[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(S_AXI_RDATA[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(S_AXI_RDATA[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(S_AXI_RDATA[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(S_AXI_RDATA[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(S_AXI_RDATA[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(S_AXI_RDATA[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(S_AXI_RDATA[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(S_AXI_RDATA[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(S_AXI_RDATA[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(S_AXI_RDATA[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(S_AXI_RDATA[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(S_AXI_RDATA[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(S_AXI_RDATA[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(S_AXI_RDATA[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h0F88)) 
    axi_rvalid_i_1
       (.I0(S_AXI_ARREADY),
        .I1(S_AXI_ARVALID),
        .I2(S_AXI_RREADY),
        .I3(S_AXI_RVALID),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(S_AXI_RVALID),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h08)) 
    axi_wready_i_1
       (.I0(S_AXI_AWVALID),
        .I1(S_AXI_WVALID),
        .I2(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(axi_awready_i_1_n_0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    ser_data_d1_reg
       (.C(serial_clk),
        .CE(1'b1),
        .D(serial_data_out),
        .Q(ser_data_d1),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[15]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(S_AXI_WSTRB[1]),
        .O(\slv_reg0[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[23]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(S_AXI_WSTRB[2]),
        .O(\slv_reg0[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[31]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(S_AXI_WSTRB[3]),
        .O(\slv_reg0[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[7]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(S_AXI_WSTRB[0]),
        .O(\slv_reg0[7]_i_1_n_0 ));
  FDRE \slv_reg0_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[0]),
        .Q(slv_reg0[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[10]),
        .Q(slv_reg0[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[11]),
        .Q(slv_reg0[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[12]),
        .Q(slv_reg0[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[13]),
        .Q(slv_reg0[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[14]),
        .Q(slv_reg0[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[15]),
        .Q(slv_reg0[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[16]),
        .Q(slv_reg0[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[17]),
        .Q(slv_reg0[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[18]),
        .Q(slv_reg0[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[19]),
        .Q(slv_reg0[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[1]),
        .Q(slv_reg0[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[20] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[20]),
        .Q(slv_reg0[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[21] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[21]),
        .Q(slv_reg0[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[22] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[22]),
        .Q(slv_reg0[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[23] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[23]),
        .Q(slv_reg0[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[24] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[24]),
        .Q(slv_reg0[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[25] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[25]),
        .Q(slv_reg0[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[26] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[26]),
        .Q(slv_reg0[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[27] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[27]),
        .Q(slv_reg0[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[28] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[28]),
        .Q(slv_reg0[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[29] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[29]),
        .Q(slv_reg0[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[2]),
        .Q(slv_reg0[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[30] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[30]),
        .Q(slv_reg0[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[31] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[31]),
        .Q(slv_reg0[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[3]),
        .Q(slv_reg0[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[4]),
        .Q(slv_reg0[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[5]),
        .Q(slv_reg0[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[6]),
        .Q(slv_reg0[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[7]),
        .Q(slv_reg0[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[8]),
        .Q(slv_reg0[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[9]),
        .Q(slv_reg0[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[15]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(S_AXI_WSTRB[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[23]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(S_AXI_WSTRB[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[31]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(S_AXI_WSTRB[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[7]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(S_AXI_WSTRB[0]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[0]),
        .Q(slv_reg1),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[10]),
        .Q(slv_reg1__0[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[11]),
        .Q(slv_reg1__0[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[12]),
        .Q(slv_reg1__0[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[13]),
        .Q(slv_reg1__0[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[14]),
        .Q(slv_reg1__0[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[15]),
        .Q(slv_reg1__0[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[16]),
        .Q(slv_reg1__0[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[17]),
        .Q(slv_reg1__0[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[18]),
        .Q(slv_reg1__0[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[19]),
        .Q(slv_reg1__0[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[1]),
        .Q(slv_reg1__0[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[20] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[20]),
        .Q(slv_reg1__0[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[21] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[21]),
        .Q(slv_reg1__0[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[22] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[22]),
        .Q(slv_reg1__0[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[23] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[23]),
        .Q(slv_reg1__0[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[24] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[24]),
        .Q(slv_reg1__0[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[25] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[25]),
        .Q(slv_reg1__0[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[26] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[26]),
        .Q(slv_reg1__0[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[27] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[27]),
        .Q(slv_reg1__0[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[28] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[28]),
        .Q(slv_reg1__0[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[29] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[29]),
        .Q(slv_reg1__0[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[2]),
        .Q(slv_reg1__0[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[30] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[30]),
        .Q(slv_reg1__0[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[31] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[31]),
        .Q(slv_reg1__0[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[3]),
        .Q(slv_reg1__0[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[4]),
        .Q(slv_reg1__0[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[5]),
        .Q(slv_reg1__0[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[6]),
        .Q(slv_reg1__0[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[7]),
        .Q(slv_reg1__0[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[8]),
        .Q(slv_reg1__0[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[9]),
        .Q(slv_reg1__0[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[15]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(S_AXI_WSTRB[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[23]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(S_AXI_WSTRB[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[31]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(S_AXI_WSTRB[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg2[31]_i_2 
       (.I0(S_AXI_WREADY),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_AWVALID),
        .I3(S_AXI_WVALID),
        .O(slv_reg_wren));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[7]_i_1 
       (.I0(slv_reg_wren),
        .I1(p_0_in[1]),
        .I2(S_AXI_WSTRB[0]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[0]),
        .Q(slv_reg2),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[10]),
        .Q(slv_reg2__0[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[11]),
        .Q(slv_reg2__0[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[12]),
        .Q(slv_reg2__0[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[13]),
        .Q(slv_reg2__0[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[14]),
        .Q(slv_reg2__0[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[15]),
        .Q(slv_reg2__0[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[16]),
        .Q(slv_reg2__0[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[17]),
        .Q(slv_reg2__0[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[18]),
        .Q(slv_reg2__0[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[19]),
        .Q(slv_reg2__0[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[1]),
        .Q(slv_reg2__0[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[20]),
        .Q(slv_reg2__0[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[21] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[21]),
        .Q(slv_reg2__0[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[22]),
        .Q(slv_reg2__0[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(S_AXI_WDATA[23]),
        .Q(slv_reg2__0[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[24]),
        .Q(slv_reg2__0[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[25] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[25]),
        .Q(slv_reg2__0[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[26]),
        .Q(slv_reg2__0[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[27]),
        .Q(slv_reg2__0[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[28]),
        .Q(slv_reg2__0[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[29] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[29]),
        .Q(slv_reg2__0[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[2]),
        .Q(slv_reg2__0[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[30]),
        .Q(slv_reg2__0[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(S_AXI_WDATA[31]),
        .Q(slv_reg2__0[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[3]),
        .Q(slv_reg2__0[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[4]),
        .Q(slv_reg2__0[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[5]),
        .Q(slv_reg2__0[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[6]),
        .Q(slv_reg2__0[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(S_AXI_WDATA[7]),
        .Q(slv_reg2__0[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[8]),
        .Q(slv_reg2__0[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(S_AXI_WDATA[9]),
        .Q(slv_reg2__0[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[15]_i_1 
       (.I0(slv_reg_wren),
        .I1(S_AXI_WSTRB[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[15]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[23]_i_1 
       (.I0(slv_reg_wren),
        .I1(S_AXI_WSTRB[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[23]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[31]_i_1 
       (.I0(slv_reg_wren),
        .I1(S_AXI_WSTRB[3]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[31]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[7]_i_1 
       (.I0(slv_reg_wren),
        .I1(S_AXI_WSTRB[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[7]));
  FDRE \slv_reg3_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[7]),
        .D(S_AXI_WDATA[0]),
        .Q(slv_reg3[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[15]),
        .D(S_AXI_WDATA[10]),
        .Q(slv_reg3[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[15]),
        .D(S_AXI_WDATA[11]),
        .Q(slv_reg3[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[15]),
        .D(S_AXI_WDATA[12]),
        .Q(slv_reg3[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[15]),
        .D(S_AXI_WDATA[13]),
        .Q(slv_reg3[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[15]),
        .D(S_AXI_WDATA[14]),
        .Q(slv_reg3[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[15]),
        .D(S_AXI_WDATA[15]),
        .Q(slv_reg3[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[23]),
        .D(S_AXI_WDATA[16]),
        .Q(slv_reg3[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[23]),
        .D(S_AXI_WDATA[17]),
        .Q(slv_reg3[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[23]),
        .D(S_AXI_WDATA[18]),
        .Q(slv_reg3[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[23]),
        .D(S_AXI_WDATA[19]),
        .Q(slv_reg3[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[7]),
        .D(S_AXI_WDATA[1]),
        .Q(slv_reg3[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[23]),
        .D(S_AXI_WDATA[20]),
        .Q(slv_reg3[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[23]),
        .D(S_AXI_WDATA[21]),
        .Q(slv_reg3[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[23]),
        .D(S_AXI_WDATA[22]),
        .Q(slv_reg3[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[23]),
        .D(S_AXI_WDATA[23]),
        .Q(slv_reg3[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[31]),
        .D(S_AXI_WDATA[24]),
        .Q(slv_reg3[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[31]),
        .D(S_AXI_WDATA[25]),
        .Q(slv_reg3[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[31]),
        .D(S_AXI_WDATA[26]),
        .Q(slv_reg3[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[31]),
        .D(S_AXI_WDATA[27]),
        .Q(slv_reg3[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[31]),
        .D(S_AXI_WDATA[28]),
        .Q(slv_reg3[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[31]),
        .D(S_AXI_WDATA[29]),
        .Q(slv_reg3[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[7]),
        .D(S_AXI_WDATA[2]),
        .Q(slv_reg3[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[31]),
        .D(S_AXI_WDATA[30]),
        .Q(slv_reg3[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[31]),
        .D(S_AXI_WDATA[31]),
        .Q(slv_reg3[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[7]),
        .D(S_AXI_WDATA[3]),
        .Q(slv_reg3[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[7]),
        .D(S_AXI_WDATA[4]),
        .Q(slv_reg3[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[7]),
        .D(S_AXI_WDATA[5]),
        .Q(slv_reg3[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[7]),
        .D(S_AXI_WDATA[6]),
        .Q(slv_reg3[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[7]),
        .D(S_AXI_WDATA[7]),
        .Q(slv_reg3[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[15]),
        .D(S_AXI_WDATA[8]),
        .Q(slv_reg3[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(p_1_in[15]),
        .D(S_AXI_WDATA[9]),
        .Q(slv_reg3[9]),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    trigger_i_1
       (.I0(S_AXI_ARESETN),
        .I1(S_AXI_WVALID),
        .I2(S_AXI_AWVALID),
        .I3(S_AXI_AWREADY),
        .I4(S_AXI_WREADY),
        .O(trigger_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    trigger_i_2
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .O(trigger_i_2_n_0));
  FDRE trigger_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(trigger_i_2_n_0),
        .Q(trigger),
        .R(trigger_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h1)) 
    wr_fifo_i_1
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .O(wr_fifo_i_1_n_0));
  FDRE wr_fifo_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(wr_fifo_i_1_n_0),
        .Q(wr_fifo_reg_n_0),
        .R(trigger_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "tpx4_command_out" *) 
module design_1_timepix4_command_out_0_0_tpx4_command_out
   (\cmd_sr_reg[31]_0 ,
    S_AXI_ACLK,
    serial_clk,
    Q,
    wr_en,
    trigger,
    trigger_sync_reg_0,
    gtOp_carry__0_0,
    \FSM_sequential_cmd_st_reg[0]_0 ,
    S_AXI_ARESETN,
    tpx_reset_n);
  output [0:0]\cmd_sr_reg[31]_0 ;
  input S_AXI_ACLK;
  input serial_clk;
  input [31:0]Q;
  input wr_en;
  input trigger;
  input trigger_sync_reg_0;
  input [31:0]gtOp_carry__0_0;
  input [0:0]\FSM_sequential_cmd_st_reg[0]_0 ;
  input S_AXI_ARESETN;
  input tpx_reset_n;

  wire \FSM_sequential_cmd_st[1]_inv_i_1_n_0 ;
  wire \FSM_sequential_cmd_st[2]_i_1_n_0 ;
  wire \FSM_sequential_cmd_st[2]_i_3_n_0 ;
  wire \FSM_sequential_cmd_st[2]_i_4_n_0 ;
  wire [0:0]\FSM_sequential_cmd_st_reg[0]_0 ;
  wire [31:0]Q;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire [4:0]clk_cnt;
  wire \clk_cnt_reg_n_0_[0] ;
  wire \clk_cnt_reg_n_0_[1] ;
  wire \clk_cnt_reg_n_0_[2] ;
  wire \clk_cnt_reg_n_0_[3] ;
  wire \clk_cnt_reg_n_0_[4] ;
  wire \cmd_sr[0]_i_1_n_0 ;
  wire \cmd_sr[10]_i_1_n_0 ;
  wire \cmd_sr[11]_i_1_n_0 ;
  wire \cmd_sr[12]_i_1_n_0 ;
  wire \cmd_sr[13]_i_1_n_0 ;
  wire \cmd_sr[14]_i_1_n_0 ;
  wire \cmd_sr[15]_i_1_n_0 ;
  wire \cmd_sr[16]_i_1_n_0 ;
  wire \cmd_sr[17]_i_1_n_0 ;
  wire \cmd_sr[18]_i_1_n_0 ;
  wire \cmd_sr[19]_i_1_n_0 ;
  wire \cmd_sr[1]_i_1_n_0 ;
  wire \cmd_sr[1]_i_2_n_0 ;
  wire \cmd_sr[20]_i_1_n_0 ;
  wire \cmd_sr[21]_i_1_n_0 ;
  wire \cmd_sr[22]_i_1_n_0 ;
  wire \cmd_sr[23]_i_1_n_0 ;
  wire \cmd_sr[24]_i_1_n_0 ;
  wire \cmd_sr[25]_i_1_n_0 ;
  wire \cmd_sr[25]_i_2_n_0 ;
  wire \cmd_sr[25]_i_3_n_0 ;
  wire \cmd_sr[25]_i_4_n_0 ;
  wire \cmd_sr[25]_i_5_n_0 ;
  wire \cmd_sr[25]_i_6_n_0 ;
  wire \cmd_sr[26]_i_1_n_0 ;
  wire \cmd_sr[27]_i_1_n_0 ;
  wire \cmd_sr[27]_i_2_n_0 ;
  wire \cmd_sr[28]_i_1_n_0 ;
  wire \cmd_sr[29]_i_1_n_0 ;
  wire \cmd_sr[29]_i_2_n_0 ;
  wire \cmd_sr[2]_i_1_n_0 ;
  wire \cmd_sr[30]_i_1_n_0 ;
  wire \cmd_sr[30]_i_2_n_0 ;
  wire \cmd_sr[31]_i_1_n_0 ;
  wire \cmd_sr[31]_i_2_n_0 ;
  wire \cmd_sr[31]_i_3_n_0 ;
  wire \cmd_sr[31]_i_4_n_0 ;
  wire \cmd_sr[31]_i_5_n_0 ;
  wire \cmd_sr[31]_i_6_n_0 ;
  wire \cmd_sr[31]_i_7_n_0 ;
  wire \cmd_sr[3]_i_1_n_0 ;
  wire \cmd_sr[4]_i_1_n_0 ;
  wire \cmd_sr[5]_i_1_n_0 ;
  wire \cmd_sr[6]_i_1_n_0 ;
  wire \cmd_sr[6]_i_2_n_0 ;
  wire \cmd_sr[7]_i_1_n_0 ;
  wire \cmd_sr[8]_i_1_n_0 ;
  wire \cmd_sr[8]_i_2_n_0 ;
  wire \cmd_sr[9]_i_1_n_0 ;
  wire [0:0]\cmd_sr_reg[31]_0 ;
  wire [1:0]cmd_st;
  wire [2:0]cmd_st__0;
  wire [31:0]fifo_dout;
  wire fifo_empty;
  wire gtOp;
  wire [31:0]gtOp_carry__0_0;
  wire gtOp_carry__0_i_10_n_0;
  wire gtOp_carry__0_i_11_n_0;
  wire gtOp_carry__0_i_12_n_0;
  wire gtOp_carry__0_i_13_n_0;
  wire gtOp_carry__0_i_14_n_0;
  wire gtOp_carry__0_i_15_n_0;
  wire gtOp_carry__0_i_16_n_0;
  wire gtOp_carry__0_i_1_n_0;
  wire gtOp_carry__0_i_2_n_0;
  wire gtOp_carry__0_i_3_n_0;
  wire gtOp_carry__0_i_4_n_0;
  wire gtOp_carry__0_i_5_n_0;
  wire gtOp_carry__0_i_6_n_0;
  wire gtOp_carry__0_i_7_n_0;
  wire gtOp_carry__0_i_8_n_0;
  wire gtOp_carry__0_i_9_n_0;
  wire gtOp_carry__0_n_1;
  wire gtOp_carry__0_n_2;
  wire gtOp_carry__0_n_3;
  wire gtOp_carry__0_n_4;
  wire gtOp_carry__0_n_5;
  wire gtOp_carry__0_n_6;
  wire gtOp_carry__0_n_7;
  wire gtOp_carry_i_10_n_0;
  wire gtOp_carry_i_11_n_0;
  wire gtOp_carry_i_12_n_0;
  wire gtOp_carry_i_13_n_0;
  wire gtOp_carry_i_14_n_0;
  wire gtOp_carry_i_15_n_0;
  wire gtOp_carry_i_16_n_0;
  wire gtOp_carry_i_1_n_0;
  wire gtOp_carry_i_2_n_0;
  wire gtOp_carry_i_3_n_0;
  wire gtOp_carry_i_4_n_0;
  wire gtOp_carry_i_5_n_0;
  wire gtOp_carry_i_6_n_0;
  wire gtOp_carry_i_7_n_0;
  wire gtOp_carry_i_8_n_0;
  wire gtOp_carry_i_9_n_0;
  wire gtOp_carry_n_0;
  wire gtOp_carry_n_1;
  wire gtOp_carry_n_2;
  wire gtOp_carry_n_3;
  wire gtOp_carry_n_4;
  wire gtOp_carry_n_5;
  wire gtOp_carry_n_6;
  wire gtOp_carry_n_7;
  wire [31:1]in10;
  wire [31:1]in11;
  wire [25:25]next_cmd;
  wire \next_cmd[25]_i_1_n_0 ;
  wire \pause[0]_i_1_n_0 ;
  wire \pause[31]_i_1_n_0 ;
  wire \pause[31]_i_2_n_0 ;
  wire \pause[31]_i_3_n_0 ;
  wire \pause_reg_n_0_[0] ;
  wire \pause_reg_n_0_[10] ;
  wire \pause_reg_n_0_[11] ;
  wire \pause_reg_n_0_[12] ;
  wire \pause_reg_n_0_[13] ;
  wire \pause_reg_n_0_[14] ;
  wire \pause_reg_n_0_[15] ;
  wire \pause_reg_n_0_[16] ;
  wire \pause_reg_n_0_[17] ;
  wire \pause_reg_n_0_[18] ;
  wire \pause_reg_n_0_[19] ;
  wire \pause_reg_n_0_[1] ;
  wire \pause_reg_n_0_[20] ;
  wire \pause_reg_n_0_[21] ;
  wire \pause_reg_n_0_[22] ;
  wire \pause_reg_n_0_[23] ;
  wire \pause_reg_n_0_[24] ;
  wire \pause_reg_n_0_[25] ;
  wire \pause_reg_n_0_[26] ;
  wire \pause_reg_n_0_[27] ;
  wire \pause_reg_n_0_[28] ;
  wire \pause_reg_n_0_[29] ;
  wire \pause_reg_n_0_[2] ;
  wire \pause_reg_n_0_[30] ;
  wire \pause_reg_n_0_[31] ;
  wire \pause_reg_n_0_[3] ;
  wire \pause_reg_n_0_[4] ;
  wire \pause_reg_n_0_[5] ;
  wire \pause_reg_n_0_[6] ;
  wire \pause_reg_n_0_[7] ;
  wire \pause_reg_n_0_[8] ;
  wire \pause_reg_n_0_[9] ;
  wire \plusOp_inferred__0/i__carry__0_n_0 ;
  wire \plusOp_inferred__0/i__carry__0_n_1 ;
  wire \plusOp_inferred__0/i__carry__0_n_2 ;
  wire \plusOp_inferred__0/i__carry__0_n_3 ;
  wire \plusOp_inferred__0/i__carry__0_n_4 ;
  wire \plusOp_inferred__0/i__carry__0_n_5 ;
  wire \plusOp_inferred__0/i__carry__0_n_6 ;
  wire \plusOp_inferred__0/i__carry__0_n_7 ;
  wire \plusOp_inferred__0/i__carry__1_n_0 ;
  wire \plusOp_inferred__0/i__carry__1_n_1 ;
  wire \plusOp_inferred__0/i__carry__1_n_2 ;
  wire \plusOp_inferred__0/i__carry__1_n_3 ;
  wire \plusOp_inferred__0/i__carry__1_n_4 ;
  wire \plusOp_inferred__0/i__carry__1_n_5 ;
  wire \plusOp_inferred__0/i__carry__1_n_6 ;
  wire \plusOp_inferred__0/i__carry__1_n_7 ;
  wire \plusOp_inferred__0/i__carry__2_n_2 ;
  wire \plusOp_inferred__0/i__carry__2_n_3 ;
  wire \plusOp_inferred__0/i__carry__2_n_4 ;
  wire \plusOp_inferred__0/i__carry__2_n_5 ;
  wire \plusOp_inferred__0/i__carry__2_n_6 ;
  wire \plusOp_inferred__0/i__carry__2_n_7 ;
  wire \plusOp_inferred__0/i__carry_n_0 ;
  wire \plusOp_inferred__0/i__carry_n_1 ;
  wire \plusOp_inferred__0/i__carry_n_2 ;
  wire \plusOp_inferred__0/i__carry_n_3 ;
  wire \plusOp_inferred__0/i__carry_n_4 ;
  wire \plusOp_inferred__0/i__carry_n_5 ;
  wire \plusOp_inferred__0/i__carry_n_6 ;
  wire \plusOp_inferred__0/i__carry_n_7 ;
  wire rd_fifo_i_1_n_0;
  wire rd_fifo_i_2_n_0;
  wire rd_fifo_reg_n_0;
  wire serial_clk;
  wire srst;
  wire \sync_trig.trigger_stage1 ;
  wire \sync_trig.trigger_stage3_reg_srl2_n_0 ;
  wire tpx_reset_n;
  wire trigger;
  wire trigger_clr;
  wire trigger_clr_i_1_n_0;
  wire trigger_sync;
  wire trigger_sync_reg_0;
  wire word_cnt;
  wire word_cnt_0;
  wire word_cnt_i_1_n_0;
  wire word_cnt_i_2_n_0;
  wire wr_en;
  wire NLW_fifo_full_UNCONNECTED;
  wire NLW_fifo_rd_rst_busy_UNCONNECTED;
  wire NLW_fifo_wr_rst_busy_UNCONNECTED;
  wire [7:0]NLW_gtOp_carry_O_UNCONNECTED;
  wire [7:0]NLW_gtOp_carry__0_O_UNCONNECTED;
  wire [7:6]\NLW_plusOp_inferred__0/i__carry__2_CO_UNCONNECTED ;
  wire [7:7]\NLW_plusOp_inferred__0/i__carry__2_O_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h04CF04C304C304C3)) 
    \FSM_sequential_cmd_st[0]_i_1 
       (.I0(\FSM_sequential_cmd_st_reg[0]_0 ),
        .I1(cmd_st[1]),
        .I2(cmd_st[0]),
        .I3(word_cnt_0),
        .I4(gtOp),
        .I5(gtOp_carry__0_0[0]),
        .O(cmd_st__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFEEEEEEE)) 
    \FSM_sequential_cmd_st[1]_inv_i_1 
       (.I0(word_cnt_0),
        .I1(cmd_st[0]),
        .I2(gtOp_carry__0_0[0]),
        .I3(gtOp),
        .I4(cmd_st[1]),
        .O(\FSM_sequential_cmd_st[1]_inv_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBFFFFBAAAFFFF)) 
    \FSM_sequential_cmd_st[2]_i_1 
       (.I0(\FSM_sequential_cmd_st[2]_i_3_n_0 ),
        .I1(\FSM_sequential_cmd_st[2]_i_4_n_0 ),
        .I2(gtOp),
        .I3(gtOp_carry__0_0[0]),
        .I4(cmd_st[1]),
        .I5(trigger_sync),
        .O(\FSM_sequential_cmd_st[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h3340)) 
    \FSM_sequential_cmd_st[2]_i_2 
       (.I0(\FSM_sequential_cmd_st_reg[0]_0 ),
        .I1(word_cnt_0),
        .I2(cmd_st[1]),
        .I3(cmd_st[0]),
        .O(cmd_st__0[2]));
  LUT6 #(
    .INIT(64'hAAAAAAAAA2000000)) 
    \FSM_sequential_cmd_st[2]_i_3 
       (.I0(\pause[31]_i_3_n_0 ),
        .I1(\FSM_sequential_cmd_st_reg[0]_0 ),
        .I2(word_cnt),
        .I3(word_cnt_0),
        .I4(fifo_empty),
        .I5(cmd_st[0]),
        .O(\FSM_sequential_cmd_st[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_cmd_st[2]_i_4 
       (.I0(cmd_st[0]),
        .I1(word_cnt_0),
        .O(\FSM_sequential_cmd_st[2]_i_4_n_0 ));
  (* FSM_ENCODED_STATES = "st_store_fifo:011,st_send:100,st_rd_fifo:010,st_send_poll:001,st_idle:000,st_last:101" *) 
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \FSM_sequential_cmd_st_reg[0] 
       (.C(serial_clk),
        .CE(\FSM_sequential_cmd_st[2]_i_1_n_0 ),
        .D(cmd_st__0[0]),
        .Q(cmd_st[0]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "st_store_fifo:011,st_send:100,st_rd_fifo:010,st_send_poll:001,st_idle:000,st_last:101" *) 
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \FSM_sequential_cmd_st_reg[1]_inv 
       (.C(serial_clk),
        .CE(\FSM_sequential_cmd_st[2]_i_1_n_0 ),
        .D(\FSM_sequential_cmd_st[1]_inv_i_1_n_0 ),
        .Q(cmd_st[1]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "st_store_fifo:011,st_send:100,st_rd_fifo:010,st_send_poll:001,st_idle:000,st_last:101" *) 
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \FSM_sequential_cmd_st_reg[2] 
       (.C(serial_clk),
        .CE(\FSM_sequential_cmd_st[2]_i_1_n_0 ),
        .D(cmd_st__0[2]),
        .Q(word_cnt_0),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h0E)) 
    \clk_cnt[0]_i_1 
       (.I0(word_cnt_0),
        .I1(cmd_st[0]),
        .I2(\clk_cnt_reg_n_0_[0] ),
        .O(clk_cnt[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h6660)) 
    \clk_cnt[1]_i_1 
       (.I0(\clk_cnt_reg_n_0_[1] ),
        .I1(\clk_cnt_reg_n_0_[0] ),
        .I2(cmd_st[0]),
        .I3(word_cnt_0),
        .O(clk_cnt[1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h0EEEE000)) 
    \clk_cnt[2]_i_1 
       (.I0(cmd_st[0]),
        .I1(word_cnt_0),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[0] ),
        .I4(\clk_cnt_reg_n_0_[2] ),
        .O(clk_cnt[2]));
  LUT6 #(
    .INIT(64'h7F807F807F800000)) 
    \clk_cnt[3]_i_1 
       (.I0(\clk_cnt_reg_n_0_[0] ),
        .I1(\clk_cnt_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[3] ),
        .I4(cmd_st[0]),
        .I5(word_cnt_0),
        .O(clk_cnt[3]));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \clk_cnt[4]_i_1 
       (.I0(\FSM_sequential_cmd_st[2]_i_4_n_0 ),
        .I1(\clk_cnt_reg_n_0_[3] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[2] ),
        .I4(\clk_cnt_reg_n_0_[0] ),
        .I5(\clk_cnt_reg_n_0_[4] ),
        .O(clk_cnt[4]));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \clk_cnt_reg[0] 
       (.C(serial_clk),
        .CE(cmd_st[1]),
        .D(clk_cnt[0]),
        .Q(\clk_cnt_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \clk_cnt_reg[1] 
       (.C(serial_clk),
        .CE(cmd_st[1]),
        .D(clk_cnt[1]),
        .Q(\clk_cnt_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \clk_cnt_reg[2] 
       (.C(serial_clk),
        .CE(cmd_st[1]),
        .D(clk_cnt[2]),
        .Q(\clk_cnt_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \clk_cnt_reg[3] 
       (.C(serial_clk),
        .CE(cmd_st[1]),
        .D(clk_cnt[3]),
        .Q(\clk_cnt_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \clk_cnt_reg[4] 
       (.C(serial_clk),
        .CE(cmd_st[1]),
        .D(clk_cnt[4]),
        .Q(\clk_cnt_reg_n_0_[4] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cmd_sr[0]_i_1 
       (.I0(fifo_dout[0]),
        .I1(\cmd_sr[31]_i_4_n_0 ),
        .O(\cmd_sr[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[10]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[10]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[10]),
        .O(\cmd_sr[10]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[11]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[11]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[11]),
        .O(\cmd_sr[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[12]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[12]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[12]),
        .O(\cmd_sr[12]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[13]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[13]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[13]),
        .O(\cmd_sr[13]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[14]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[14]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[14]),
        .O(\cmd_sr[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[15]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[15]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[15]),
        .O(\cmd_sr[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[16]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[16]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[16]),
        .O(\cmd_sr[16]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[17]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[17]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[17]),
        .O(\cmd_sr[17]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[18]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[18]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[18]),
        .O(\cmd_sr[18]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[19]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[19]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[19]),
        .O(\cmd_sr[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFAEAEAEAEAEAEAE)) 
    \cmd_sr[1]_i_1 
       (.I0(\cmd_sr[1]_i_2_n_0 ),
        .I1(fifo_dout[1]),
        .I2(\cmd_sr[31]_i_4_n_0 ),
        .I3(\cmd_sr[31]_i_5_n_0 ),
        .I4(gtOp),
        .I5(gtOp_carry__0_0[0]),
        .O(\cmd_sr[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8A8A8A8A8A888888)) 
    \cmd_sr[1]_i_2 
       (.I0(in10[1]),
        .I1(\cmd_sr[31]_i_6_n_0 ),
        .I2(\pause[31]_i_3_n_0 ),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .I5(word_cnt_0),
        .O(\cmd_sr[1]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[20]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[20]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[20]),
        .O(\cmd_sr[20]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[21]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[21]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[21]),
        .O(\cmd_sr[21]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[22]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[22]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[22]),
        .O(\cmd_sr[22]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[23]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[23]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[23]),
        .O(\cmd_sr[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF44F4)) 
    \cmd_sr[24]_i_1 
       (.I0(\cmd_sr[30]_i_2_n_0 ),
        .I1(in10[24]),
        .I2(fifo_dout[24]),
        .I3(\cmd_sr[31]_i_4_n_0 ),
        .I4(\cmd_sr[25]_i_3_n_0 ),
        .O(\cmd_sr[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEAAA)) 
    \cmd_sr[25]_i_1 
       (.I0(\cmd_sr[25]_i_2_n_0 ),
        .I1(gtOp_carry__0_0[0]),
        .I2(gtOp),
        .I3(\cmd_sr[31]_i_5_n_0 ),
        .I4(\cmd_sr[25]_i_3_n_0 ),
        .I5(\cmd_sr[25]_i_4_n_0 ),
        .O(\cmd_sr[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8A8A8A8A8A888888)) 
    \cmd_sr[25]_i_2 
       (.I0(in10[25]),
        .I1(\cmd_sr[31]_i_6_n_0 ),
        .I2(\pause[31]_i_3_n_0 ),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .I5(word_cnt_0),
        .O(\cmd_sr[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00C0500000000000)) 
    \cmd_sr[25]_i_3 
       (.I0(\cmd_sr[25]_i_5_n_0 ),
        .I1(cmd_st[1]),
        .I2(next_cmd),
        .I3(word_cnt_0),
        .I4(cmd_st[0]),
        .I5(\pause[31]_i_3_n_0 ),
        .O(\cmd_sr[25]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h020202A2)) 
    \cmd_sr[25]_i_4 
       (.I0(fifo_dout[25]),
        .I1(cmd_st[1]),
        .I2(word_cnt_0),
        .I3(\cmd_sr[25]_i_6_n_0 ),
        .I4(\cmd_sr[31]_i_7_n_0 ),
        .O(\cmd_sr[25]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hBF)) 
    \cmd_sr[25]_i_5 
       (.I0(word_cnt),
        .I1(\FSM_sequential_cmd_st_reg[0]_0 ),
        .I2(fifo_empty),
        .O(\cmd_sr[25]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hFF8F)) 
    \cmd_sr[25]_i_6 
       (.I0(\FSM_sequential_cmd_st_reg[0]_0 ),
        .I1(fifo_empty),
        .I2(\clk_cnt_reg_n_0_[4] ),
        .I3(cmd_st[0]),
        .O(\cmd_sr[25]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[26]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[26]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[26]),
        .O(\cmd_sr[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFAEAEAEAEAEAEAE)) 
    \cmd_sr[27]_i_1 
       (.I0(\cmd_sr[27]_i_2_n_0 ),
        .I1(fifo_dout[27]),
        .I2(\cmd_sr[31]_i_4_n_0 ),
        .I3(\cmd_sr[31]_i_5_n_0 ),
        .I4(gtOp),
        .I5(gtOp_carry__0_0[0]),
        .O(\cmd_sr[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8A8A8A8A8A888888)) 
    \cmd_sr[27]_i_2 
       (.I0(in10[27]),
        .I1(\cmd_sr[31]_i_6_n_0 ),
        .I2(\pause[31]_i_3_n_0 ),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .I5(word_cnt_0),
        .O(\cmd_sr[27]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[28]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[28]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[28]),
        .O(\cmd_sr[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFAEAEAEAEAEAEAE)) 
    \cmd_sr[29]_i_1 
       (.I0(\cmd_sr[29]_i_2_n_0 ),
        .I1(fifo_dout[29]),
        .I2(\cmd_sr[31]_i_4_n_0 ),
        .I3(\cmd_sr[31]_i_5_n_0 ),
        .I4(gtOp),
        .I5(gtOp_carry__0_0[0]),
        .O(\cmd_sr[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8A8A8A8A8A888888)) 
    \cmd_sr[29]_i_2 
       (.I0(in10[29]),
        .I1(\cmd_sr[31]_i_6_n_0 ),
        .I2(\pause[31]_i_3_n_0 ),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .I5(word_cnt_0),
        .O(\cmd_sr[29]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[2]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[2]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[2]),
        .O(\cmd_sr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[30]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[30]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[30]),
        .O(\cmd_sr[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000C0C0CDFDFDFDF)) 
    \cmd_sr[30]_i_2 
       (.I0(cmd_st[1]),
        .I1(\pause[31]_i_3_n_0 ),
        .I2(cmd_st[0]),
        .I3(word_cnt_i_2_n_0),
        .I4(word_cnt),
        .I5(word_cnt_0),
        .O(\cmd_sr[30]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \cmd_sr[31]_i_1 
       (.I0(word_cnt_0),
        .I1(cmd_st[0]),
        .I2(cmd_st[1]),
        .O(\cmd_sr[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFAEAEAEAEAEAEAE)) 
    \cmd_sr[31]_i_2 
       (.I0(\cmd_sr[31]_i_3_n_0 ),
        .I1(fifo_dout[31]),
        .I2(\cmd_sr[31]_i_4_n_0 ),
        .I3(\cmd_sr[31]_i_5_n_0 ),
        .I4(gtOp),
        .I5(gtOp_carry__0_0[0]),
        .O(\cmd_sr[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8A8A8A8A8A888888)) 
    \cmd_sr[31]_i_3 
       (.I0(in10[31]),
        .I1(\cmd_sr[31]_i_6_n_0 ),
        .I2(\pause[31]_i_3_n_0 ),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .I5(word_cnt_0),
        .O(\cmd_sr[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFEFFFFFFFEF0000)) 
    \cmd_sr[31]_i_4 
       (.I0(\cmd_sr[31]_i_7_n_0 ),
        .I1(cmd_st[0]),
        .I2(\clk_cnt_reg_n_0_[4] ),
        .I3(word_cnt_i_2_n_0),
        .I4(word_cnt_0),
        .I5(cmd_st[1]),
        .O(\cmd_sr[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \cmd_sr[31]_i_5 
       (.I0(cmd_st[1]),
        .I1(word_cnt_0),
        .I2(cmd_st[0]),
        .O(\cmd_sr[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hAAAA8000)) 
    \cmd_sr[31]_i_6 
       (.I0(word_cnt_0),
        .I1(word_cnt),
        .I2(\FSM_sequential_cmd_st_reg[0]_0 ),
        .I3(fifo_empty),
        .I4(cmd_st[0]),
        .O(\cmd_sr[31]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \cmd_sr[31]_i_7 
       (.I0(\clk_cnt_reg_n_0_[0] ),
        .I1(\clk_cnt_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[3] ),
        .O(\cmd_sr[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[3]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[3]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[3]),
        .O(\cmd_sr[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[4]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[4]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[4]),
        .O(\cmd_sr[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[5]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[5]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[5]),
        .O(\cmd_sr[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFAEAEAEAEAEAEAE)) 
    \cmd_sr[6]_i_1 
       (.I0(\cmd_sr[6]_i_2_n_0 ),
        .I1(fifo_dout[6]),
        .I2(\cmd_sr[31]_i_4_n_0 ),
        .I3(\cmd_sr[31]_i_5_n_0 ),
        .I4(gtOp),
        .I5(gtOp_carry__0_0[0]),
        .O(\cmd_sr[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8A8A8A8A8A888888)) 
    \cmd_sr[6]_i_2 
       (.I0(in10[6]),
        .I1(\cmd_sr[31]_i_6_n_0 ),
        .I2(\pause[31]_i_3_n_0 ),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .I5(word_cnt_0),
        .O(\cmd_sr[6]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[7]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[7]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[7]),
        .O(\cmd_sr[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFAEAEAEAEAEAEAE)) 
    \cmd_sr[8]_i_1 
       (.I0(\cmd_sr[8]_i_2_n_0 ),
        .I1(fifo_dout[8]),
        .I2(\cmd_sr[31]_i_4_n_0 ),
        .I3(\cmd_sr[31]_i_5_n_0 ),
        .I4(gtOp),
        .I5(gtOp_carry__0_0[0]),
        .O(\cmd_sr[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8A8A8A8A8A888888)) 
    \cmd_sr[8]_i_2 
       (.I0(in10[8]),
        .I1(\cmd_sr[31]_i_6_n_0 ),
        .I2(\pause[31]_i_3_n_0 ),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .I5(word_cnt_0),
        .O(\cmd_sr[8]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \cmd_sr[9]_i_1 
       (.I0(\cmd_sr[31]_i_4_n_0 ),
        .I1(fifo_dout[9]),
        .I2(\cmd_sr[30]_i_2_n_0 ),
        .I3(in10[9]),
        .O(\cmd_sr[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[0] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[0]_i_1_n_0 ),
        .Q(in10[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[10] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[10]_i_1_n_0 ),
        .Q(in10[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[11] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[11]_i_1_n_0 ),
        .Q(in10[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[12] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[12]_i_1_n_0 ),
        .Q(in10[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[13] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[13]_i_1_n_0 ),
        .Q(in10[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[14] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[14]_i_1_n_0 ),
        .Q(in10[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[15] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[15]_i_1_n_0 ),
        .Q(in10[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[16] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[16]_i_1_n_0 ),
        .Q(in10[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[17] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[17]_i_1_n_0 ),
        .Q(in10[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[18] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[18]_i_1_n_0 ),
        .Q(in10[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[19] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[19]_i_1_n_0 ),
        .Q(in10[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[1] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[1]_i_1_n_0 ),
        .Q(in10[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[20] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[20]_i_1_n_0 ),
        .Q(in10[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[21] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[21]_i_1_n_0 ),
        .Q(in10[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[22] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[22]_i_1_n_0 ),
        .Q(in10[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[23] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[23]_i_1_n_0 ),
        .Q(in10[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[24] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[24]_i_1_n_0 ),
        .Q(in10[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[25] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[25]_i_1_n_0 ),
        .Q(in10[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[26] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[26]_i_1_n_0 ),
        .Q(in10[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[27] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[27]_i_1_n_0 ),
        .Q(in10[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[28] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[28]_i_1_n_0 ),
        .Q(in10[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[29] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[29]_i_1_n_0 ),
        .Q(in10[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[2] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[2]_i_1_n_0 ),
        .Q(in10[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[30] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[30]_i_1_n_0 ),
        .Q(in10[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[31] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[31]_i_2_n_0 ),
        .Q(\cmd_sr_reg[31]_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[3] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[3]_i_1_n_0 ),
        .Q(in10[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[4] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[4]_i_1_n_0 ),
        .Q(in10[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[5] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[5]_i_1_n_0 ),
        .Q(in10[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[6] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[6]_i_1_n_0 ),
        .Q(in10[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[7] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[7]_i_1_n_0 ),
        .Q(in10[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[8] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[8]_i_1_n_0 ),
        .Q(in10[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \cmd_sr_reg[9] 
       (.C(serial_clk),
        .CE(\cmd_sr[31]_i_1_n_0 ),
        .D(\cmd_sr[9]_i_1_n_0 ),
        .Q(in10[10]),
        .R(1'b0));
  (* CHECK_LICENSE_TYPE = "cmdfifo_1024x32,fifo_generator_v13_2_14,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "fifo_generator_v13_2_14,Vivado 2025.2" *) 
  design_1_timepix4_command_out_0_0_cmdfifo_1024x32 fifo
       (.din(Q),
        .dout(fifo_dout),
        .empty(fifo_empty),
        .full(NLW_fifo_full_UNCONNECTED),
        .rd_clk(serial_clk),
        .rd_en(rd_fifo_reg_n_0),
        .rd_rst_busy(NLW_fifo_rd_rst_busy_UNCONNECTED),
        .srst(srst),
        .wr_clk(S_AXI_ACLK),
        .wr_en(wr_en),
        .wr_rst_busy(NLW_fifo_wr_rst_busy_UNCONNECTED));
  LUT2 #(
    .INIT(4'h7)) 
    fifo_i_1
       (.I0(S_AXI_ARESETN),
        .I1(tpx_reset_n),
        .O(srst));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 gtOp_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({gtOp_carry_n_0,gtOp_carry_n_1,gtOp_carry_n_2,gtOp_carry_n_3,gtOp_carry_n_4,gtOp_carry_n_5,gtOp_carry_n_6,gtOp_carry_n_7}),
        .DI({gtOp_carry_i_1_n_0,gtOp_carry_i_2_n_0,gtOp_carry_i_3_n_0,gtOp_carry_i_4_n_0,gtOp_carry_i_5_n_0,gtOp_carry_i_6_n_0,gtOp_carry_i_7_n_0,gtOp_carry_i_8_n_0}),
        .O(NLW_gtOp_carry_O_UNCONNECTED[7:0]),
        .S({gtOp_carry_i_9_n_0,gtOp_carry_i_10_n_0,gtOp_carry_i_11_n_0,gtOp_carry_i_12_n_0,gtOp_carry_i_13_n_0,gtOp_carry_i_14_n_0,gtOp_carry_i_15_n_0,gtOp_carry_i_16_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 gtOp_carry__0
       (.CI(gtOp_carry_n_0),
        .CI_TOP(1'b0),
        .CO({gtOp,gtOp_carry__0_n_1,gtOp_carry__0_n_2,gtOp_carry__0_n_3,gtOp_carry__0_n_4,gtOp_carry__0_n_5,gtOp_carry__0_n_6,gtOp_carry__0_n_7}),
        .DI({gtOp_carry__0_i_1_n_0,gtOp_carry__0_i_2_n_0,gtOp_carry__0_i_3_n_0,gtOp_carry__0_i_4_n_0,gtOp_carry__0_i_5_n_0,gtOp_carry__0_i_6_n_0,gtOp_carry__0_i_7_n_0,gtOp_carry__0_i_8_n_0}),
        .O(NLW_gtOp_carry__0_O_UNCONNECTED[7:0]),
        .S({gtOp_carry__0_i_9_n_0,gtOp_carry__0_i_10_n_0,gtOp_carry__0_i_11_n_0,gtOp_carry__0_i_12_n_0,gtOp_carry__0_i_13_n_0,gtOp_carry__0_i_14_n_0,gtOp_carry__0_i_15_n_0,gtOp_carry__0_i_16_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry__0_i_1
       (.I0(\pause_reg_n_0_[30] ),
        .I1(gtOp_carry__0_0[30]),
        .I2(gtOp_carry__0_0[31]),
        .I3(\pause_reg_n_0_[31] ),
        .O(gtOp_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry__0_i_10
       (.I0(gtOp_carry__0_0[28]),
        .I1(\pause_reg_n_0_[28] ),
        .I2(gtOp_carry__0_0[29]),
        .I3(\pause_reg_n_0_[29] ),
        .O(gtOp_carry__0_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry__0_i_11
       (.I0(gtOp_carry__0_0[26]),
        .I1(\pause_reg_n_0_[26] ),
        .I2(gtOp_carry__0_0[27]),
        .I3(\pause_reg_n_0_[27] ),
        .O(gtOp_carry__0_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry__0_i_12
       (.I0(gtOp_carry__0_0[24]),
        .I1(\pause_reg_n_0_[24] ),
        .I2(gtOp_carry__0_0[25]),
        .I3(\pause_reg_n_0_[25] ),
        .O(gtOp_carry__0_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry__0_i_13
       (.I0(gtOp_carry__0_0[22]),
        .I1(\pause_reg_n_0_[22] ),
        .I2(gtOp_carry__0_0[23]),
        .I3(\pause_reg_n_0_[23] ),
        .O(gtOp_carry__0_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry__0_i_14
       (.I0(gtOp_carry__0_0[20]),
        .I1(\pause_reg_n_0_[20] ),
        .I2(gtOp_carry__0_0[21]),
        .I3(\pause_reg_n_0_[21] ),
        .O(gtOp_carry__0_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry__0_i_15
       (.I0(gtOp_carry__0_0[18]),
        .I1(\pause_reg_n_0_[18] ),
        .I2(gtOp_carry__0_0[19]),
        .I3(\pause_reg_n_0_[19] ),
        .O(gtOp_carry__0_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry__0_i_16
       (.I0(gtOp_carry__0_0[16]),
        .I1(\pause_reg_n_0_[16] ),
        .I2(gtOp_carry__0_0[17]),
        .I3(\pause_reg_n_0_[17] ),
        .O(gtOp_carry__0_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry__0_i_2
       (.I0(\pause_reg_n_0_[28] ),
        .I1(gtOp_carry__0_0[28]),
        .I2(gtOp_carry__0_0[29]),
        .I3(\pause_reg_n_0_[29] ),
        .O(gtOp_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry__0_i_3
       (.I0(\pause_reg_n_0_[26] ),
        .I1(gtOp_carry__0_0[26]),
        .I2(gtOp_carry__0_0[27]),
        .I3(\pause_reg_n_0_[27] ),
        .O(gtOp_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry__0_i_4
       (.I0(\pause_reg_n_0_[24] ),
        .I1(gtOp_carry__0_0[24]),
        .I2(gtOp_carry__0_0[25]),
        .I3(\pause_reg_n_0_[25] ),
        .O(gtOp_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry__0_i_5
       (.I0(\pause_reg_n_0_[22] ),
        .I1(gtOp_carry__0_0[22]),
        .I2(gtOp_carry__0_0[23]),
        .I3(\pause_reg_n_0_[23] ),
        .O(gtOp_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry__0_i_6
       (.I0(\pause_reg_n_0_[20] ),
        .I1(gtOp_carry__0_0[20]),
        .I2(gtOp_carry__0_0[21]),
        .I3(\pause_reg_n_0_[21] ),
        .O(gtOp_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry__0_i_7
       (.I0(\pause_reg_n_0_[18] ),
        .I1(gtOp_carry__0_0[18]),
        .I2(gtOp_carry__0_0[19]),
        .I3(\pause_reg_n_0_[19] ),
        .O(gtOp_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry__0_i_8
       (.I0(\pause_reg_n_0_[16] ),
        .I1(gtOp_carry__0_0[16]),
        .I2(gtOp_carry__0_0[17]),
        .I3(\pause_reg_n_0_[17] ),
        .O(gtOp_carry__0_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry__0_i_9
       (.I0(gtOp_carry__0_0[30]),
        .I1(\pause_reg_n_0_[30] ),
        .I2(gtOp_carry__0_0[31]),
        .I3(\pause_reg_n_0_[31] ),
        .O(gtOp_carry__0_i_9_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry_i_1
       (.I0(\pause_reg_n_0_[14] ),
        .I1(gtOp_carry__0_0[14]),
        .I2(gtOp_carry__0_0[15]),
        .I3(\pause_reg_n_0_[15] ),
        .O(gtOp_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry_i_10
       (.I0(gtOp_carry__0_0[12]),
        .I1(\pause_reg_n_0_[12] ),
        .I2(gtOp_carry__0_0[13]),
        .I3(\pause_reg_n_0_[13] ),
        .O(gtOp_carry_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry_i_11
       (.I0(gtOp_carry__0_0[10]),
        .I1(\pause_reg_n_0_[10] ),
        .I2(gtOp_carry__0_0[11]),
        .I3(\pause_reg_n_0_[11] ),
        .O(gtOp_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry_i_12
       (.I0(gtOp_carry__0_0[8]),
        .I1(\pause_reg_n_0_[8] ),
        .I2(gtOp_carry__0_0[9]),
        .I3(\pause_reg_n_0_[9] ),
        .O(gtOp_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry_i_13
       (.I0(gtOp_carry__0_0[6]),
        .I1(\pause_reg_n_0_[6] ),
        .I2(gtOp_carry__0_0[7]),
        .I3(\pause_reg_n_0_[7] ),
        .O(gtOp_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry_i_14
       (.I0(gtOp_carry__0_0[4]),
        .I1(\pause_reg_n_0_[4] ),
        .I2(gtOp_carry__0_0[5]),
        .I3(\pause_reg_n_0_[5] ),
        .O(gtOp_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry_i_15
       (.I0(gtOp_carry__0_0[2]),
        .I1(\pause_reg_n_0_[2] ),
        .I2(gtOp_carry__0_0[3]),
        .I3(\pause_reg_n_0_[3] ),
        .O(gtOp_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry_i_16
       (.I0(gtOp_carry__0_0[0]),
        .I1(\pause_reg_n_0_[0] ),
        .I2(gtOp_carry__0_0[1]),
        .I3(\pause_reg_n_0_[1] ),
        .O(gtOp_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry_i_2
       (.I0(\pause_reg_n_0_[12] ),
        .I1(gtOp_carry__0_0[12]),
        .I2(gtOp_carry__0_0[13]),
        .I3(\pause_reg_n_0_[13] ),
        .O(gtOp_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry_i_3
       (.I0(\pause_reg_n_0_[10] ),
        .I1(gtOp_carry__0_0[10]),
        .I2(gtOp_carry__0_0[11]),
        .I3(\pause_reg_n_0_[11] ),
        .O(gtOp_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry_i_4
       (.I0(\pause_reg_n_0_[8] ),
        .I1(gtOp_carry__0_0[8]),
        .I2(gtOp_carry__0_0[9]),
        .I3(\pause_reg_n_0_[9] ),
        .O(gtOp_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry_i_5
       (.I0(\pause_reg_n_0_[6] ),
        .I1(gtOp_carry__0_0[6]),
        .I2(gtOp_carry__0_0[7]),
        .I3(\pause_reg_n_0_[7] ),
        .O(gtOp_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry_i_6
       (.I0(\pause_reg_n_0_[4] ),
        .I1(gtOp_carry__0_0[4]),
        .I2(gtOp_carry__0_0[5]),
        .I3(\pause_reg_n_0_[5] ),
        .O(gtOp_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry_i_7
       (.I0(\pause_reg_n_0_[2] ),
        .I1(gtOp_carry__0_0[2]),
        .I2(gtOp_carry__0_0[3]),
        .I3(\pause_reg_n_0_[3] ),
        .O(gtOp_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    gtOp_carry_i_8
       (.I0(\pause_reg_n_0_[0] ),
        .I1(gtOp_carry__0_0[0]),
        .I2(gtOp_carry__0_0[1]),
        .I3(\pause_reg_n_0_[1] ),
        .O(gtOp_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    gtOp_carry_i_9
       (.I0(gtOp_carry__0_0[14]),
        .I1(\pause_reg_n_0_[14] ),
        .I2(gtOp_carry__0_0[15]),
        .I3(\pause_reg_n_0_[15] ),
        .O(gtOp_carry_i_9_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000080)) 
    \next_cmd[25]_i_1 
       (.I0(gtOp_carry__0_0[0]),
        .I1(gtOp),
        .I2(cmd_st[1]),
        .I3(word_cnt_0),
        .I4(cmd_st[0]),
        .I5(next_cmd),
        .O(\next_cmd[25]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \next_cmd_reg[25] 
       (.C(serial_clk),
        .CE(1'b1),
        .D(\next_cmd[25]_i_1_n_0 ),
        .Q(next_cmd),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \pause[0]_i_1 
       (.I0(\pause_reg_n_0_[0] ),
        .O(\pause[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \pause[31]_i_1 
       (.I0(word_cnt_0),
        .I1(cmd_st[1]),
        .I2(cmd_st[0]),
        .I3(\pause[31]_i_3_n_0 ),
        .O(\pause[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8404)) 
    \pause[31]_i_2 
       (.I0(word_cnt_0),
        .I1(cmd_st[1]),
        .I2(cmd_st[0]),
        .I3(\pause[31]_i_3_n_0 ),
        .O(\pause[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \pause[31]_i_3 
       (.I0(\clk_cnt_reg_n_0_[4] ),
        .I1(\clk_cnt_reg_n_0_[3] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[2] ),
        .I4(\clk_cnt_reg_n_0_[0] ),
        .O(\pause[31]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[0] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(\pause[0]_i_1_n_0 ),
        .Q(\pause_reg_n_0_[0] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[10] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[10]),
        .Q(\pause_reg_n_0_[10] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[11] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[11]),
        .Q(\pause_reg_n_0_[11] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[12] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[12]),
        .Q(\pause_reg_n_0_[12] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[13] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[13]),
        .Q(\pause_reg_n_0_[13] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[14] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[14]),
        .Q(\pause_reg_n_0_[14] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[15] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[15]),
        .Q(\pause_reg_n_0_[15] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[16] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[16]),
        .Q(\pause_reg_n_0_[16] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[17] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[17]),
        .Q(\pause_reg_n_0_[17] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[18] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[18]),
        .Q(\pause_reg_n_0_[18] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[19] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[19]),
        .Q(\pause_reg_n_0_[19] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[1] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[1]),
        .Q(\pause_reg_n_0_[1] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[20] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[20]),
        .Q(\pause_reg_n_0_[20] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[21] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[21]),
        .Q(\pause_reg_n_0_[21] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[22] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[22]),
        .Q(\pause_reg_n_0_[22] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[23] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[23]),
        .Q(\pause_reg_n_0_[23] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[24] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[24]),
        .Q(\pause_reg_n_0_[24] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[25] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[25]),
        .Q(\pause_reg_n_0_[25] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[26] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[26]),
        .Q(\pause_reg_n_0_[26] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[27] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[27]),
        .Q(\pause_reg_n_0_[27] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[28] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[28]),
        .Q(\pause_reg_n_0_[28] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[29] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[29]),
        .Q(\pause_reg_n_0_[29] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[2] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[2]),
        .Q(\pause_reg_n_0_[2] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[30] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[30]),
        .Q(\pause_reg_n_0_[30] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[31] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[31]),
        .Q(\pause_reg_n_0_[31] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[3] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[3]),
        .Q(\pause_reg_n_0_[3] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[4] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[4]),
        .Q(\pause_reg_n_0_[4] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[5] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[5]),
        .Q(\pause_reg_n_0_[5] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[6] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[6]),
        .Q(\pause_reg_n_0_[6] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[7] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[7]),
        .Q(\pause_reg_n_0_[7] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[8] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[8]),
        .Q(\pause_reg_n_0_[8] ),
        .R(\pause[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \pause_reg[9] 
       (.C(serial_clk),
        .CE(\pause[31]_i_2_n_0 ),
        .D(in11[9]),
        .Q(\pause_reg_n_0_[9] ),
        .R(\pause[31]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \plusOp_inferred__0/i__carry 
       (.CI(\pause_reg_n_0_[0] ),
        .CI_TOP(1'b0),
        .CO({\plusOp_inferred__0/i__carry_n_0 ,\plusOp_inferred__0/i__carry_n_1 ,\plusOp_inferred__0/i__carry_n_2 ,\plusOp_inferred__0/i__carry_n_3 ,\plusOp_inferred__0/i__carry_n_4 ,\plusOp_inferred__0/i__carry_n_5 ,\plusOp_inferred__0/i__carry_n_6 ,\plusOp_inferred__0/i__carry_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(in11[8:1]),
        .S({\pause_reg_n_0_[8] ,\pause_reg_n_0_[7] ,\pause_reg_n_0_[6] ,\pause_reg_n_0_[5] ,\pause_reg_n_0_[4] ,\pause_reg_n_0_[3] ,\pause_reg_n_0_[2] ,\pause_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \plusOp_inferred__0/i__carry__0 
       (.CI(\plusOp_inferred__0/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\plusOp_inferred__0/i__carry__0_n_0 ,\plusOp_inferred__0/i__carry__0_n_1 ,\plusOp_inferred__0/i__carry__0_n_2 ,\plusOp_inferred__0/i__carry__0_n_3 ,\plusOp_inferred__0/i__carry__0_n_4 ,\plusOp_inferred__0/i__carry__0_n_5 ,\plusOp_inferred__0/i__carry__0_n_6 ,\plusOp_inferred__0/i__carry__0_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(in11[16:9]),
        .S({\pause_reg_n_0_[16] ,\pause_reg_n_0_[15] ,\pause_reg_n_0_[14] ,\pause_reg_n_0_[13] ,\pause_reg_n_0_[12] ,\pause_reg_n_0_[11] ,\pause_reg_n_0_[10] ,\pause_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \plusOp_inferred__0/i__carry__1 
       (.CI(\plusOp_inferred__0/i__carry__0_n_0 ),
        .CI_TOP(1'b0),
        .CO({\plusOp_inferred__0/i__carry__1_n_0 ,\plusOp_inferred__0/i__carry__1_n_1 ,\plusOp_inferred__0/i__carry__1_n_2 ,\plusOp_inferred__0/i__carry__1_n_3 ,\plusOp_inferred__0/i__carry__1_n_4 ,\plusOp_inferred__0/i__carry__1_n_5 ,\plusOp_inferred__0/i__carry__1_n_6 ,\plusOp_inferred__0/i__carry__1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(in11[24:17]),
        .S({\pause_reg_n_0_[24] ,\pause_reg_n_0_[23] ,\pause_reg_n_0_[22] ,\pause_reg_n_0_[21] ,\pause_reg_n_0_[20] ,\pause_reg_n_0_[19] ,\pause_reg_n_0_[18] ,\pause_reg_n_0_[17] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \plusOp_inferred__0/i__carry__2 
       (.CI(\plusOp_inferred__0/i__carry__1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_plusOp_inferred__0/i__carry__2_CO_UNCONNECTED [7:6],\plusOp_inferred__0/i__carry__2_n_2 ,\plusOp_inferred__0/i__carry__2_n_3 ,\plusOp_inferred__0/i__carry__2_n_4 ,\plusOp_inferred__0/i__carry__2_n_5 ,\plusOp_inferred__0/i__carry__2_n_6 ,\plusOp_inferred__0/i__carry__2_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_plusOp_inferred__0/i__carry__2_O_UNCONNECTED [7],in11[31:25]}),
        .S({1'b0,\pause_reg_n_0_[31] ,\pause_reg_n_0_[30] ,\pause_reg_n_0_[29] ,\pause_reg_n_0_[28] ,\pause_reg_n_0_[27] ,\pause_reg_n_0_[26] ,\pause_reg_n_0_[25] }));
  LUT6 #(
    .INIT(64'hAAF0AACCAAAAAA00)) 
    rd_fifo_i_1
       (.I0(rd_fifo_reg_n_0),
        .I1(trigger_sync),
        .I2(rd_fifo_i_2_n_0),
        .I3(cmd_st[0]),
        .I4(word_cnt_0),
        .I5(cmd_st[1]),
        .O(rd_fifo_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000010000000)) 
    rd_fifo_i_2
       (.I0(\clk_cnt_reg_n_0_[2] ),
        .I1(\clk_cnt_reg_n_0_[0] ),
        .I2(\clk_cnt_reg_n_0_[3] ),
        .I3(\clk_cnt_reg_n_0_[1] ),
        .I4(\clk_cnt_reg_n_0_[4] ),
        .I5(fifo_empty),
        .O(rd_fifo_i_2_n_0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    rd_fifo_reg
       (.C(serial_clk),
        .CE(1'b1),
        .D(rd_fifo_i_1_n_0),
        .Q(rd_fifo_reg_n_0),
        .R(1'b0));
  FDCE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \sync_trig.trigger_stage1_reg 
       (.C(trigger),
        .CE(1'b1),
        .CLR(trigger_clr),
        .D(1'b1),
        .Q(\sync_trig.trigger_stage1 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* srl_name = "inst/\\CMD_OUT/sync_trig.trigger_stage3_reg_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000),
    .IS_CLK_INVERTED(1'b1)) 
    \sync_trig.trigger_stage3_reg_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(trigger_sync_reg_0),
        .D(\sync_trig.trigger_stage1 ),
        .Q(\sync_trig.trigger_stage3_reg_srl2_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    trigger_clr_i_1
       (.I0(word_cnt_0),
        .I1(cmd_st[1]),
        .I2(cmd_st[0]),
        .I3(trigger_clr),
        .O(trigger_clr_i_1_n_0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    trigger_clr_reg
       (.C(serial_clk),
        .CE(1'b1),
        .D(trigger_clr_i_1_n_0),
        .Q(trigger_clr),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    trigger_sync_reg
       (.C(serial_clk),
        .CE(1'b1),
        .D(\sync_trig.trigger_stage3_reg_srl2_n_0 ),
        .Q(trigger_sync),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF0A8F0F0F0A0F0F0)) 
    word_cnt_i_1
       (.I0(word_cnt_0),
        .I1(word_cnt_i_2_n_0),
        .I2(word_cnt),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .I5(\pause[31]_i_3_n_0 ),
        .O(word_cnt_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    word_cnt_i_2
       (.I0(fifo_empty),
        .I1(\FSM_sequential_cmd_st_reg[0]_0 ),
        .O(word_cnt_i_2_n_0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    word_cnt_reg
       (.C(serial_clk),
        .CE(1'b1),
        .D(word_cnt_i_1_n_0),
        .Q(word_cnt),
        .R(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
UU0HctCtrDGjqiFgNj8KUV1CNrtLH1fzvWozH/S7aVj0RSc24esnSs0ybsApJYbLPSCW6MJRxlk8
TZTBIGKXHEs9iSJrHyeb7Q9LsfbX2O77j94jiFzmN8lM/LIVA6RCDBtX2LtKWWw0Ex0IvwdPy+Mg
2z4iCfTMzyceiAZWkhE=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GF0Vw/gqBrc9IHG5aASlKQHzVjMUtBIwjnrAUquexOCvx+SSWyZN88WoE2YOio8l2Mng8jmA3ELb
iVwbk5kPsSQid3iLelRIejTGTCNP7ErmhAyw9N/gInxZrkBgF+99fwCp/qSFsRz+GkpjXlmNPLal
1m+CmI2mtQjH/zDmulZq9kFS9URMU7E3TrKSiNtdLMYc1ulwC3kFJ99geu/tuMfIrNOmA9KkJtnb
Zoy9fNs53bR+fUGBL5n7AwoO6cdU62PpktsyWXh1Gp6Ylf2HTT0CPMyzWbJQve0G4+iszllRawxG
r+FcAh4BuFpKqaFogcTloexA8MTZ9ICsGZkzkg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Hzytw/FfXpsPrE5ZowzcEV+nwakl1BirWDR+Iseu9nWPYk6Otw/UyzdfMGdUJQcXxjn8eODJUMPS
SLvHyIbu8M+iaMMz4+lNG/o0csNo8MO67HX9fxa4xkVOaSOTCzBVfRk3cjnK+OAXlJEZO2/F0Im7
evCVwWE8mv0p9yv9NZA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aYTxAf85PVmpAktzX89uf9AJXAUs8FLk2gaAmaPtMQhfYN72ydFe5GcOlR9/W705GnhW+LSDUX2b
XQnSvIzmqRMwIqE2sgix0W4aZDvptNpP2y+gttAzQaOhAd12INExGFaZxKro7f/cey7YiwGKPPah
zcBWMoHI2bIhFDe04i/Jt1MdciCe1haFyhwBCett8eV6Laia/DlHOXxqH2bLukgGZp5p2EYoM0T8
WwuwxJ3X0IIphS/uP6nXSuuuMQcAplYzcG4PLCMpn2Lo3HwmwSo5w+0N1NFI5LYfb6ZrdTXjRH+j
oHZlteBZzQ+4jNx7/nPPCnuUB8IFMROek8y3aQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
e6jDiYnzLTYk/3jC49X3YNnxEmaFBYGO/cl88hMTKYq1FltlAtsDFs47xPVxcrXJmXB6FiDcQKgy
Zcri+H61avSebr0yHZ1uigtfwqLvcivJwyCmMK1zZ+tk95pu+v8wQUekejQwCfm8d4EwcPtFRBCP
VuiAB7kH68VA/rKSNW/L3Ck+PVdkE6HHJnrneJm4Aial7Xm5QOsroJRJU/ObInH0MO+tgwAysCdd
6eCmjEBFQGTjmThY8W79EF9AQGGRTMTJSajCB65vB7j4uMsw7y2m2q5T1cf5FapbNOa5qVGM3ltu
WzPHL8ffpwsn/Um4FxL0m2OELCU3vijgWPxyYg==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
W4uYHM01gGeA2MU+ib2L/ExIRZJnY4G/4/BNSFnBkDMClm5bxdPZWGZhCUejE4JXBUBzvBBii0hv
o/qn9snazl844XvvPfn0rjgdMjBDDTUc14EhQ+t9LtnZFAV+z3wAIKGQaUOt5C451j/28rPyPkS0
kBiQMKRYL8V8HYzz8PJCw/2pMZh5nAGYlHVN7x7BRfHg/eGLL9Vxje7mRSIq9oPfHNxp9KvTPnEz
BAbFFeUiH6gtQHgv3loUdp74IXW+8+uJHlh0BbE4crWkB23UetPNvBTz30q+iGUe+Uy9cDako55V
AVXIMgciLrWVPF+qY5b7zySQkB4Xsfj+udkVyA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
R0MJeGCQpSjYsGBWKKr56ZJi8ovYpLtniBxpCnrQicvQybY+fnPA8Daj6MXdCf3qwLF8yF5WCJ8s
qgsZvXSLz7hwsKVEId08i3cpwMDSnKdPTNXjuKS2h7UKOlcr6QZ5j31qcO2XbyCffpn/pAXTmv3a
wywj0bLNK61+JY8v+VTzUKzR370hK34Ryuts+hg1InhuHxLuVnu52lVOpk/PYUaA+w7ORS7AIzBm
Ic2Gs+gCO56TT/kHzEdPXDOhyRk/LG0ir7xXNq7VYILxVh4t9QTZ+TIjutFAhElz9ceEjJ95QYy+
i58LiAOmyF9ID0yxSSYM4KQAF2bqt9kvgdWRhg==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
piBTg4FhL4gV7WxO2j/dIDXpMS0DVV+BCPbz6qHH74TfGEKWiiBMU6gK+ZbplwJNS8NHNyEzAlya
r4wgVpBFLdWysNz1JTSjKKJCO9JEQN5/H5jfiaYLOSRwE+N3Opc54BvT85yu1V+zTS+2aJj4AQ/f
gjyVCtr2A8YVv2zEjqFuQcYlcSxHTEk5eig4u36hHgzGJsmifFlP0OtE2NeoOMzFbBJe4LR9f1Ac
XQfLq8HilNwnOz4EYZGL9iJymjQ63NwSYfWcRjHVPPJXQFZSrWlI6V5kkz1/IDnPuelueoAKOk5K
OAAeaRjYDKgXhfse4B1Cy+u9f08zryJez9v+yfA14jVDkQQJp6a0qHJYuemefEFrmwJxSLUqG+Xq
QDK6/emEA9ZXoln0PNQyFzaEVDeFDZBn8LZi5SGL6f+TpO0acfI2jxa5+vCQHX/boxpyVjtxPh0W
Xjk7+E7CKFDmE6T/ZNnn7MRpaG1g4A2TEvSqCSRRnPprcg/+bRR6T6Sy

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GlYhuN+XgK/dKipYGy0F51EWCsMzdTtEw7DUl9GCeVeyU6B0qQxd4o+WGLqPzleHUcbSjTY0Zsbn
PYVk3cx1yet4akcLytYAGFXC4n/Xi+1UqMz5TGn6+YQTvRIQ3rDpVCwwETOtxY9exyURa9vrZwN6
wg8aS7eaMRDPPrD9XOy8sQT0WrdKizBToFy2xoVRXceycyYYY7TdZikow1sCVE5Dsq8WQ5SRprGB
6XOvNlQnaIlUCVafx8nFv91VsM31btEViBrUpTqFHJAuoebt0ZL+JlrQ5nOk7XQnw6AQ+0ZlOKba
q3Ttg2CqLMLHVI+1yNiz+OEKhmPV1D5J7vlPQQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
2gbN0jz/o58BxZjM7+eT+qN7Q3qHE0g1JsI7dvdgaVydBYqQVWbzuiZYLMAHv8yrsn9b32oHcBSE
0o5Cui6GiD7neKU4AljBAlKAaN9vmM7TfUunNvBpRwv61T0jxsnbQPWfLrtpbTXbXa9k+COT+cqb
xPXfz1KFKZR+jUVQfqg3k9yE8k42Qekbv3kD1KU/qey8yzrOiZWk3YSqYVf+xtUpOvJY52CMhroS
XNjVVkBPUu8Qp/8HAzxqzWi+9FMbOuRKapPdzyPMn/9u5V3oDa03Jlbl/wNvQRAMkkI4MR0Z6Fef
acPXE4lO4yrbdCI+/JWNiFnMhbPxxOqB2cgi5g==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ijvB9ebv8UTsfEBOdwLX29OhkfU+M38mGG3GBCgYR1J/bZmxD6jFCxoFCEm1aKFgD1oURupMHfs1
c3MOeOmJ+miekD3bzrkO2GpRCnMbhKovUm5w9Qm7OnK1B25OU6+Xq1Ykk4tIi1xMOMYX8YKOrSrC
twPgnJ2VHr4FFKQ+p5YO7BYb6KtJrf3+2JKYjVPpp3gkR5SZklV/ugbHgXnKTC8NtjSnys5yM8fs
hXOpMWgzLJxxPm595q7fFP3rHvMyw7H7unYraHK+0uc9zTFZ4LHWuOQvc3TRUEmRmJmaag8nwld1
2cnhyhbuZqsuwb5+2W6amIYGSDb8gPS45qwzBg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 54272)
`pragma protect data_block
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
2nm2aqdqvp4=
`pragma protect end_protected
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
