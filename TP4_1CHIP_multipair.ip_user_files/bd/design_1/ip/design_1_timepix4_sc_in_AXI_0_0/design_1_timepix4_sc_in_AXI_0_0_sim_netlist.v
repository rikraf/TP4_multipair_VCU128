// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (lin64) Build 6299465 Fri Nov 14 12:34:56 MST 2025
// Date        : Fri Dec 11 15:09:53 2026
// Host        : richardraffanti running 64-bit Ubuntu 24.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/richardraffanti/xilproj/TP4_1CHIP_multipair/TP4_1CHIP_multipair.gen/sources_1/bd/design_1/ip/design_1_timepix4_sc_in_AXI_0_0/design_1_timepix4_sc_in_AXI_0_0_sim_netlist.v
// Design      : design_1_timepix4_sc_in_AXI_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xcvu37p-fsvh2892-2L-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_timepix4_sc_in_AXI_0_0,timepix4_sc_in_AXI,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "timepix4_sc_in_AXI,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module design_1_timepix4_sc_in_AXI_0_0
   (tpx_reset_n,
    SC_CLK_OUT_P,
    SC_CLK_OUT_N,
    SC_DATA_OUT_P,
    SC_DATA_OUT_N,
    sc_irq,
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
  input tpx_reset_n;
  input SC_CLK_OUT_P;
  input SC_CLK_OUT_N;
  input SC_DATA_OUT_P;
  input SC_DATA_OUT_N;
  (* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 sc_irq INTERRUPT" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME sc_irq, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output sc_irq;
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
  (* IBUF_LOW_PWR *) wire SC_CLK_OUT_N;
  (* IBUF_LOW_PWR *) wire SC_CLK_OUT_P;
  (* IBUF_LOW_PWR *) wire SC_DATA_OUT_N;
  (* IBUF_LOW_PWR *) wire SC_DATA_OUT_P;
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
  wire S_AXI_WVALID;
  wire sc_irq;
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
  (* INVERT_CLOCK = "0" *) 
  (* INVERT_DATA = "0" *) 
  (* OPT_MEM_ADDR_BITS = "1" *) 
  design_1_timepix4_sc_in_AXI_0_0_timepix4_sc_in_AXI inst
       (.SC_CLK_OUT_N(SC_CLK_OUT_N),
        .SC_CLK_OUT_P(SC_CLK_OUT_P),
        .SC_DATA_OUT_N(SC_DATA_OUT_N),
        .SC_DATA_OUT_P(SC_DATA_OUT_P),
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
        .S_AXI_WDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,S_AXI_WDATA[0]}),
        .S_AXI_WREADY(S_AXI_WREADY),
        .S_AXI_WSTRB({1'b0,1'b0,1'b0,1'b0}),
        .S_AXI_WVALID(S_AXI_WVALID),
        .sc_irq(sc_irq),
        .tpx_reset_n(tpx_reset_n));
endmodule

(* CHECK_LICENSE_TYPE = "sc_fifo_1024x32,fifo_generator_v13_2_14,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "sc_fifo_1024x32" *) 
(* X_CORE_INFO = "fifo_generator_v13_2_14,Vivado 2025.2" *) 
module design_1_timepix4_sc_in_AXI_0_0_sc_fifo_1024x32
   (rst,
    wr_clk,
    rd_clk,
    din,
    wr_en,
    rd_en,
    dout,
    full,
    empty,
    rd_data_count,
    wr_data_count,
    wr_rst_busy,
    rd_rst_busy);
  input rst;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 write_clk CLK" *) (* X_INTERFACE_MODE = "slave write_clk" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME write_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input wr_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 read_clk CLK" *) (* X_INTERFACE_MODE = "slave read_clk" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME read_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input rd_clk;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA" *) (* X_INTERFACE_MODE = "slave FIFO_WRITE" *) input [31:0]din;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN" *) input wr_en;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN" *) (* X_INTERFACE_MODE = "slave FIFO_READ" *) input rd_en;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA" *) output [31:0]dout;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL" *) output full;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY" *) output empty;
  output [10:0]rd_data_count;
  output [10:0]wr_data_count;
  output wr_rst_busy;
  output rd_rst_busy;

  wire \<const0> ;
  wire [31:0]din;
  wire [31:0]dout;
  wire empty;
  wire rd_clk;
  wire [10:0]rd_data_count;
  wire rd_en;
  wire rst;
  wire wr_clk;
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
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [10:0]NLW_U0_wr_data_count_UNCONNECTED;

  assign full = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign wr_data_count[10] = \<const0> ;
  assign wr_data_count[9] = \<const0> ;
  assign wr_data_count[8] = \<const0> ;
  assign wr_data_count[7] = \<const0> ;
  assign wr_data_count[6] = \<const0> ;
  assign wr_data_count[5] = \<const0> ;
  assign wr_data_count[4] = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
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
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "virtexuplusHBM" *) 
  (* C_FULL_FLAGS_RST_VAL = "1" *) 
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
  (* C_HAS_RD_DATA_COUNT = "1" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "1" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "1" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "2" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "1" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "0" *) 
  (* C_PRELOAD_REGS = "1" *) 
  (* C_PRIM_FIFO_TYPE = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "1kx18" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "4" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "5" *) 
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
  (* C_RD_DATA_COUNT_WIDTH = "11" *) 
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
  (* C_USE_FWFT_DATA_COUNT = "1" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "11" *) 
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
  design_1_timepix4_sc_in_AXI_0_0_fifo_generator_v13_2_14 U0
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
        .rd_data_count(rd_data_count),
        .rd_en(rd_en),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_U0_rd_rst_busy_UNCONNECTED),
        .rst(rst),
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
        .srst(1'b0),
        .underflow(NLW_U0_underflow_UNCONNECTED),
        .valid(NLW_U0_valid_UNCONNECTED),
        .wr_ack(NLW_U0_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[10:0]),
        .wr_en(1'b0),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_U0_wr_rst_busy_UNCONNECTED));
endmodule

(* CHECK_LICENSE_TYPE = "sc_fifo_1024x32,fifo_generator_v13_2_14,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "sc_fifo_1024x32" *) 
(* X_CORE_INFO = "fifo_generator_v13_2_14,Vivado 2025.2" *) 
module design_1_timepix4_sc_in_AXI_0_0_sc_fifo_1024x32__xdcDup__1
   (rst,
    wr_clk,
    rd_clk,
    din,
    wr_en,
    rd_en,
    dout,
    full,
    empty,
    rd_data_count,
    wr_data_count,
    wr_rst_busy,
    rd_rst_busy);
  input rst;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 write_clk CLK" *) (* X_INTERFACE_MODE = "slave write_clk" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME write_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input wr_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 read_clk CLK" *) (* X_INTERFACE_MODE = "slave read_clk" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME read_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input rd_clk;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA" *) (* X_INTERFACE_MODE = "slave FIFO_WRITE" *) input [31:0]din;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN" *) input wr_en;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN" *) (* X_INTERFACE_MODE = "slave FIFO_READ" *) input rd_en;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA" *) output [31:0]dout;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL" *) output full;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY" *) output empty;
  output [10:0]rd_data_count;
  output [10:0]wr_data_count;
  output wr_rst_busy;
  output rd_rst_busy;

  wire \<const0> ;
  wire [31:0]din;
  wire [31:0]dout;
  wire empty;
  wire rd_clk;
  wire [10:0]rd_data_count;
  wire rd_en;
  wire rst;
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
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [10:0]NLW_U0_wr_data_count_UNCONNECTED;

  assign full = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign wr_data_count[10] = \<const0> ;
  assign wr_data_count[9] = \<const0> ;
  assign wr_data_count[8] = \<const0> ;
  assign wr_data_count[7] = \<const0> ;
  assign wr_data_count[6] = \<const0> ;
  assign wr_data_count[5] = \<const0> ;
  assign wr_data_count[4] = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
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
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "virtexuplusHBM" *) 
  (* C_FULL_FLAGS_RST_VAL = "1" *) 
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
  (* C_HAS_RD_DATA_COUNT = "1" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "1" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "1" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "2" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "1" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "0" *) 
  (* C_PRELOAD_REGS = "1" *) 
  (* C_PRIM_FIFO_TYPE = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "1kx18" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "4" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "5" *) 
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
  (* C_RD_DATA_COUNT_WIDTH = "11" *) 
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
  (* C_USE_FWFT_DATA_COUNT = "1" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "11" *) 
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
  design_1_timepix4_sc_in_AXI_0_0_fifo_generator_v13_2_14__2 U0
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
        .rd_data_count(rd_data_count),
        .rd_en(rd_en),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_U0_rd_rst_busy_UNCONNECTED),
        .rst(rst),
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
        .srst(1'b0),
        .underflow(NLW_U0_underflow_UNCONNECTED),
        .valid(NLW_U0_valid_UNCONNECTED),
        .wr_ack(NLW_U0_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[10:0]),
        .wr_en(wr_en),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_U0_wr_rst_busy_UNCONNECTED));
endmodule

(* ADDR_LSB = "2" *) (* C_S_AXI_ADDR_WIDTH = "4" *) (* C_S_AXI_DATA_WIDTH = "32" *) 
(* INVERT_CLOCK = "0" *) (* INVERT_DATA = "0" *) (* OPT_MEM_ADDR_BITS = "1" *) 
(* ORIG_REF_NAME = "timepix4_sc_in_AXI" *) 
module design_1_timepix4_sc_in_AXI_0_0_timepix4_sc_in_AXI
   (tpx_reset_n,
    SC_CLK_OUT_P,
    SC_CLK_OUT_N,
    SC_DATA_OUT_P,
    SC_DATA_OUT_N,
    sc_irq,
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
  input tpx_reset_n;
  input SC_CLK_OUT_P;
  input SC_CLK_OUT_N;
  input SC_DATA_OUT_P;
  input SC_DATA_OUT_N;
  output sc_irq;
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
  wire SC_CLK_OUT_N;
  wire SC_CLK_OUT_P;
  wire SC_DATA_OUT_N;
  wire SC_DATA_OUT_P;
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
  wire S_AXI_WVALID;
  wire axi_arready0;
  wire [3:2]axi_awaddr;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire ena_irq_i_1_n_0;
  wire ena_irq_i_2_n_0;
  wire ena_irq_i_3_n_0;
  wire ena_irq_reg_n_0;
  wire [1:0]p_0_in;
  wire rd_fifo;
  wire rd_fifo_i_1_n_0;
  wire rd_fifo_i_2_n_0;
  wire rd_pack_fifo_i_1_n_0;
  wire rd_pack_fifo_reg_n_0;
  wire [31:0]reg_data_out;
  wire sc_clk_out_raw;
  wire sc_data_out_raw;
  wire sc_irq;
  wire slv_reg_rden;
  wire tpx_reset_n;

  assign S_AXI_BRESP[1] = \<const0> ;
  assign S_AXI_BRESP[0] = \<const0> ;
  assign S_AXI_RRESP[1] = \<const0> ;
  assign S_AXI_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CAPACITANCE = "DONT_CARE" *) 
  (* IBUF_DELAY_VALUE = "0" *) 
  (* IFD_DELAY_VALUE = "AUTO" *) 
  (* box_type = "PRIMITIVE" *) 
  IBUFDS #(
    .DIFF_TERM("FALSE"),
    .IOSTANDARD("DEFAULT")) 
    IBUFDS_clk
       (.I(SC_CLK_OUT_P),
        .IB(SC_CLK_OUT_N),
        .O(sc_clk_out_raw));
  (* CAPACITANCE = "DONT_CARE" *) 
  (* IBUF_DELAY_VALUE = "0" *) 
  (* IFD_DELAY_VALUE = "AUTO" *) 
  (* box_type = "PRIMITIVE" *) 
  IBUFDS #(
    .DIFF_TERM("FALSE"),
    .IOSTANDARD("DEFAULT")) 
    IBUFDS_data
       (.I(SC_DATA_OUT_P),
        .IB(SC_DATA_OUT_N),
        .O(sc_data_out_raw));
  design_1_timepix4_sc_in_AXI_0_0_tpx4_sc_in SC_IN
       (.D(reg_data_out),
        .Q(p_0_in),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .ram_empty_fb_i_reg(rd_pack_fifo_reg_n_0),
        .rd_en(rd_fifo),
        .sc_clk_out_raw(sc_clk_out_raw),
        .sc_data_out_raw(sc_data_out_raw),
        .sc_irq(sc_irq),
        .sc_irq_0(ena_irq_reg_n_0),
        .tpx_reset_n(tpx_reset_n));
  FDRE \axi_araddr_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(axi_arready0),
        .D(S_AXI_ARADDR[2]),
        .Q(p_0_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(axi_arready0),
        .D(S_AXI_ARADDR[3]),
        .Q(p_0_in[1]),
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
        .Q(axi_awaddr[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(axi_awready0),
        .D(S_AXI_AWADDR[3]),
        .Q(axi_awaddr[3]),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(S_AXI_ARESETN),
        .O(axi_awready_i_1_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    axi_awready_i_2
       (.I0(S_AXI_WVALID),
        .I1(S_AXI_AWVALID),
        .I2(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h00008000FFFF8000)) 
    axi_bvalid_i_1
       (.I0(S_AXI_WVALID),
        .I1(S_AXI_AWVALID),
        .I2(S_AXI_WREADY),
        .I3(S_AXI_AWREADY),
        .I4(S_AXI_BVALID),
        .I5(S_AXI_BREADY),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(S_AXI_BVALID),
        .R(axi_awready_i_1_n_0));
  LUT3 #(
    .INIT(8'h20)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARVALID),
        .I1(S_AXI_RVALID),
        .I2(S_AXI_ARREADY),
        .O(slv_reg_rden));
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
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h08)) 
    axi_wready_i_1
       (.I0(S_AXI_WVALID),
        .I1(S_AXI_AWVALID),
        .I2(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFBFFFF00080000)) 
    ena_irq_i_1
       (.I0(S_AXI_WDATA[0]),
        .I1(ena_irq_i_2_n_0),
        .I2(axi_awaddr[2]),
        .I3(axi_awaddr[3]),
        .I4(ena_irq_i_3_n_0),
        .I5(ena_irq_reg_n_0),
        .O(ena_irq_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ena_irq_i_2
       (.I0(S_AXI_WREADY),
        .I1(S_AXI_AWREADY),
        .O(ena_irq_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ena_irq_i_3
       (.I0(S_AXI_AWVALID),
        .I1(S_AXI_WVALID),
        .O(ena_irq_i_3_n_0));
  FDRE ena_irq_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(ena_irq_i_1_n_0),
        .Q(ena_irq_reg_n_0),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'hF7FF)) 
    rd_fifo_i_1
       (.I0(S_AXI_ARESETN),
        .I1(S_AXI_ARREADY),
        .I2(S_AXI_RVALID),
        .I3(S_AXI_ARVALID),
        .O(rd_fifo_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h1)) 
    rd_fifo_i_2
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .O(rd_fifo_i_2_n_0));
  FDRE rd_fifo_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(rd_fifo_i_2_n_0),
        .Q(rd_fifo),
        .R(rd_fifo_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rd_pack_fifo_i_1
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .O(rd_pack_fifo_i_1_n_0));
  FDRE rd_pack_fifo_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(rd_pack_fifo_i_1_n_0),
        .Q(rd_pack_fifo_reg_n_0),
        .R(rd_fifo_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "tpx4_sc_in" *) 
module design_1_timepix4_sc_in_AXI_0_0_tpx4_sc_in
   (sc_irq,
    D,
    sc_clk_out_raw,
    S_AXI_ACLK,
    rd_en,
    ram_empty_fb_i_reg,
    sc_data_out_raw,
    S_AXI_ARESETN,
    tpx_reset_n,
    sc_irq_0,
    Q);
  output sc_irq;
  output [31:0]D;
  input sc_clk_out_raw;
  input S_AXI_ACLK;
  input rd_en;
  input ram_empty_fb_i_reg;
  input sc_data_out_raw;
  input S_AXI_ARESETN;
  input tpx_reset_n;
  input sc_irq_0;
  input [1:0]Q;

  wire [31:0]D;
  wire [1:0]Q;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire [4:0]clk_cnt;
  wire \clk_cnt[3]_i_1_n_0 ;
  wire \clk_cnt[3]_i_2_n_0 ;
  wire \clk_cnt[3]_i_3_n_0 ;
  wire \clk_cnt[4]_i_2_n_0 ;
  wire \clk_cnt[4]_i_3_n_0 ;
  wire \clk_cnt_reg_n_0_[0] ;
  wire \clk_cnt_reg_n_0_[1] ;
  wire \clk_cnt_reg_n_0_[2] ;
  wire \clk_cnt_reg_n_0_[3] ;
  wire \clk_cnt_reg_n_0_[4] ;
  wire \cmd_sr_reg_n_0_[0] ;
  wire \cmd_sr_reg_n_0_[10] ;
  wire \cmd_sr_reg_n_0_[11] ;
  wire \cmd_sr_reg_n_0_[12] ;
  wire \cmd_sr_reg_n_0_[13] ;
  wire \cmd_sr_reg_n_0_[14] ;
  wire \cmd_sr_reg_n_0_[15] ;
  wire \cmd_sr_reg_n_0_[1] ;
  wire \cmd_sr_reg_n_0_[24] ;
  wire \cmd_sr_reg_n_0_[25] ;
  wire \cmd_sr_reg_n_0_[26] ;
  wire \cmd_sr_reg_n_0_[27] ;
  wire \cmd_sr_reg_n_0_[28] ;
  wire \cmd_sr_reg_n_0_[29] ;
  wire \cmd_sr_reg_n_0_[2] ;
  wire \cmd_sr_reg_n_0_[30] ;
  wire \cmd_sr_reg_n_0_[31] ;
  wire \cmd_sr_reg_n_0_[3] ;
  wire \cmd_sr_reg_n_0_[4] ;
  wire \cmd_sr_reg_n_0_[5] ;
  wire \cmd_sr_reg_n_0_[6] ;
  wire \cmd_sr_reg_n_0_[7] ;
  wire \cmd_sr_reg_n_0_[8] ;
  wire \cmd_sr_reg_n_0_[9] ;
  wire [1:0]cmd_st;
  wire \cmd_st[0]_i_1_n_0 ;
  wire \cmd_st[1]_i_1_n_0 ;
  wire \cmd_st[1]_i_3_n_0 ;
  wire \cmd_st[1]_i_4_n_0 ;
  wire \cmd_st[1]_i_5_n_0 ;
  wire \cmd_st[1]_i_6_n_0 ;
  wire [1:1]cmd_st__0;
  wire [31:0]din;
  wire [10:0]fifo_count;
  wire fifo_din;
  wire [31:0]fifo_dout;
  wire fifo_empty;
  wire [0:0]in18;
  wire int_sc_irq;
  wire irq_i_1_n_0;
  wire irq_reg_n_0;
  wire [7:0]p_0_in;
  wire [10:0]pack_fifo_count;
  wire [31:0]pack_fifo_dout;
  wire pack_fifo_empty;
  wire ram_empty_fb_i_reg;
  wire rd_en;
  wire read_i_1_n_0;
  wire read_reg_n_0;
  wire rst;
  wire sc_clk_out_raw;
  wire sc_data_out_raw;
  wire sc_irq;
  wire sc_irq0__0;
  wire sc_irq_0;
  wire sc_irq_i_1_n_0;
  wire tpx_reset_n;
  wire word_cnt;
  wire word_cnt0;
  wire [7:0]word_cnt0_in;
  wire \word_cnt[0]_i_2_n_0 ;
  wire \word_cnt[1]_i_2_n_0 ;
  wire \word_cnt[1]_i_3_n_0 ;
  wire \word_cnt[2]_i_2_n_0 ;
  wire \word_cnt[2]_i_3_n_0 ;
  wire \word_cnt[2]_i_4_n_0 ;
  wire \word_cnt[2]_i_5_n_0 ;
  wire \word_cnt[2]_i_6_n_0 ;
  wire \word_cnt[3]_i_2_n_0 ;
  wire \word_cnt[3]_i_3_n_0 ;
  wire \word_cnt[3]_i_4_n_0 ;
  wire \word_cnt[3]_i_5_n_0 ;
  wire \word_cnt[3]_i_6_n_0 ;
  wire \word_cnt[3]_i_7_n_0 ;
  wire \word_cnt[3]_i_8_n_0 ;
  wire \word_cnt[4]_i_2_n_0 ;
  wire \word_cnt[4]_i_3_n_0 ;
  wire \word_cnt[5]_i_2_n_0 ;
  wire \word_cnt[6]_i_2_n_0 ;
  wire \word_cnt[6]_i_3_n_0 ;
  wire \word_cnt[7]_i_4_n_0 ;
  wire \word_cnt[7]_i_5_n_0 ;
  wire \word_cnt_reg_n_0_[0] ;
  wire \word_cnt_reg_n_0_[1] ;
  wire \word_cnt_reg_n_0_[2] ;
  wire \word_cnt_reg_n_0_[3] ;
  wire \word_cnt_reg_n_0_[4] ;
  wire \word_cnt_reg_n_0_[5] ;
  wire \word_cnt_reg_n_0_[6] ;
  wire \word_cnt_reg_n_0_[7] ;
  wire wr_fifo_i_1_n_0;
  wire wr_fifo_reg_n_0;
  wire NLW_fifo_full_UNCONNECTED;
  wire NLW_fifo_rd_rst_busy_UNCONNECTED;
  wire NLW_fifo_wr_rst_busy_UNCONNECTED;
  wire [10:0]NLW_fifo_wr_data_count_UNCONNECTED;
  wire NLW_pack_fifo_full_UNCONNECTED;
  wire NLW_pack_fifo_rd_rst_busy_UNCONNECTED;
  wire NLW_pack_fifo_wr_rst_busy_UNCONNECTED;
  wire [10:0]NLW_pack_fifo_wr_data_count_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_1 
       (.I0(pack_fifo_dout[0]),
        .I1(fifo_empty),
        .I2(Q[0]),
        .I3(fifo_count[0]),
        .I4(Q[1]),
        .I5(fifo_dout[0]),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[10]_i_1 
       (.I0(pack_fifo_dout[10]),
        .I1(Q[0]),
        .I2(fifo_count[10]),
        .I3(Q[1]),
        .I4(fifo_dout[10]),
        .O(D[10]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[11]_i_1 
       (.I0(pack_fifo_dout[11]),
        .I1(Q[0]),
        .I2(fifo_dout[11]),
        .I3(Q[1]),
        .O(D[11]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[12]_i_1 
       (.I0(pack_fifo_dout[12]),
        .I1(Q[0]),
        .I2(fifo_dout[12]),
        .I3(Q[1]),
        .O(D[12]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[13]_i_1 
       (.I0(pack_fifo_dout[13]),
        .I1(Q[0]),
        .I2(fifo_dout[13]),
        .I3(Q[1]),
        .O(D[13]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[14]_i_1 
       (.I0(pack_fifo_dout[14]),
        .I1(Q[0]),
        .I2(fifo_dout[14]),
        .I3(Q[1]),
        .O(D[14]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[15]_i_1 
       (.I0(pack_fifo_dout[15]),
        .I1(Q[0]),
        .I2(fifo_dout[15]),
        .I3(Q[1]),
        .O(D[15]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[16]_i_1 
       (.I0(pack_fifo_dout[16]),
        .I1(Q[0]),
        .I2(pack_fifo_count[0]),
        .I3(Q[1]),
        .I4(fifo_dout[16]),
        .O(D[16]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[17]_i_1 
       (.I0(pack_fifo_dout[17]),
        .I1(Q[0]),
        .I2(pack_fifo_count[1]),
        .I3(Q[1]),
        .I4(fifo_dout[17]),
        .O(D[17]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[18]_i_1 
       (.I0(pack_fifo_dout[18]),
        .I1(Q[0]),
        .I2(pack_fifo_count[2]),
        .I3(Q[1]),
        .I4(fifo_dout[18]),
        .O(D[18]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[19]_i_1 
       (.I0(pack_fifo_dout[19]),
        .I1(Q[0]),
        .I2(pack_fifo_count[3]),
        .I3(Q[1]),
        .I4(fifo_dout[19]),
        .O(D[19]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_1 
       (.I0(pack_fifo_dout[1]),
        .I1(pack_fifo_empty),
        .I2(Q[0]),
        .I3(fifo_count[1]),
        .I4(Q[1]),
        .I5(fifo_dout[1]),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[20]_i_1 
       (.I0(pack_fifo_dout[20]),
        .I1(Q[0]),
        .I2(pack_fifo_count[4]),
        .I3(Q[1]),
        .I4(fifo_dout[20]),
        .O(D[20]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[21]_i_1 
       (.I0(pack_fifo_dout[21]),
        .I1(Q[0]),
        .I2(pack_fifo_count[5]),
        .I3(Q[1]),
        .I4(fifo_dout[21]),
        .O(D[21]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[22]_i_1 
       (.I0(pack_fifo_dout[22]),
        .I1(Q[0]),
        .I2(pack_fifo_count[6]),
        .I3(Q[1]),
        .I4(fifo_dout[22]),
        .O(D[22]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[23]_i_1 
       (.I0(pack_fifo_dout[23]),
        .I1(Q[0]),
        .I2(pack_fifo_count[7]),
        .I3(Q[1]),
        .I4(fifo_dout[23]),
        .O(D[23]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[24]_i_1 
       (.I0(pack_fifo_dout[24]),
        .I1(Q[0]),
        .I2(pack_fifo_count[8]),
        .I3(Q[1]),
        .I4(fifo_dout[24]),
        .O(D[24]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[25]_i_1 
       (.I0(pack_fifo_dout[25]),
        .I1(Q[0]),
        .I2(pack_fifo_count[9]),
        .I3(Q[1]),
        .I4(fifo_dout[25]),
        .O(D[25]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[26]_i_1 
       (.I0(pack_fifo_dout[26]),
        .I1(Q[0]),
        .I2(pack_fifo_count[10]),
        .I3(Q[1]),
        .I4(fifo_dout[26]),
        .O(D[26]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[27]_i_1 
       (.I0(pack_fifo_dout[27]),
        .I1(Q[0]),
        .I2(fifo_dout[27]),
        .I3(Q[1]),
        .O(D[27]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[28]_i_1 
       (.I0(pack_fifo_dout[28]),
        .I1(Q[0]),
        .I2(fifo_dout[28]),
        .I3(Q[1]),
        .O(D[28]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[29]_i_1 
       (.I0(pack_fifo_dout[29]),
        .I1(Q[0]),
        .I2(fifo_dout[29]),
        .I3(Q[1]),
        .O(D[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_1 
       (.I0(pack_fifo_dout[2]),
        .I1(int_sc_irq),
        .I2(Q[0]),
        .I3(fifo_count[2]),
        .I4(Q[1]),
        .I5(fifo_dout[2]),
        .O(D[2]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[30]_i_1 
       (.I0(pack_fifo_dout[30]),
        .I1(Q[0]),
        .I2(fifo_dout[30]),
        .I3(Q[1]),
        .O(D[30]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[31]_i_2 
       (.I0(pack_fifo_dout[31]),
        .I1(Q[0]),
        .I2(fifo_dout[31]),
        .I3(Q[1]),
        .O(D[31]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[3]_i_1 
       (.I0(pack_fifo_dout[3]),
        .I1(Q[0]),
        .I2(fifo_count[3]),
        .I3(Q[1]),
        .I4(fifo_dout[3]),
        .O(D[3]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[4]_i_1 
       (.I0(pack_fifo_dout[4]),
        .I1(Q[0]),
        .I2(fifo_count[4]),
        .I3(Q[1]),
        .I4(fifo_dout[4]),
        .O(D[4]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[5]_i_1 
       (.I0(pack_fifo_dout[5]),
        .I1(Q[0]),
        .I2(fifo_count[5]),
        .I3(Q[1]),
        .I4(fifo_dout[5]),
        .O(D[5]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[6]_i_1 
       (.I0(pack_fifo_dout[6]),
        .I1(Q[0]),
        .I2(fifo_count[6]),
        .I3(Q[1]),
        .I4(fifo_dout[6]),
        .O(D[6]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[7]_i_1 
       (.I0(pack_fifo_dout[7]),
        .I1(Q[0]),
        .I2(fifo_count[7]),
        .I3(Q[1]),
        .I4(fifo_dout[7]),
        .O(D[7]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[8]_i_1 
       (.I0(pack_fifo_dout[8]),
        .I1(Q[0]),
        .I2(fifo_count[8]),
        .I3(Q[1]),
        .I4(fifo_dout[8]),
        .O(D[8]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[9]_i_1 
       (.I0(pack_fifo_dout[9]),
        .I1(Q[0]),
        .I2(fifo_count[9]),
        .I3(Q[1]),
        .I4(fifo_dout[9]),
        .O(D[9]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h0E)) 
    \clk_cnt[0]_i_1 
       (.I0(cmd_st[1]),
        .I1(cmd_st[0]),
        .I2(\clk_cnt_reg_n_0_[0] ),
        .O(clk_cnt[0]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h6660)) 
    \clk_cnt[1]_i_1 
       (.I0(\clk_cnt_reg_n_0_[1] ),
        .I1(\clk_cnt_reg_n_0_[0] ),
        .I2(cmd_st[0]),
        .I3(cmd_st[1]),
        .O(clk_cnt[1]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h0EEEE000)) 
    \clk_cnt[2]_i_1 
       (.I0(cmd_st[0]),
        .I1(cmd_st[1]),
        .I2(\clk_cnt_reg_n_0_[0] ),
        .I3(\clk_cnt_reg_n_0_[1] ),
        .I4(\clk_cnt_reg_n_0_[2] ),
        .O(clk_cnt[2]));
  LUT6 #(
    .INIT(64'h03000000BBBBBBBB)) 
    \clk_cnt[3]_i_1 
       (.I0(\cmd_st[1]_i_4_n_0 ),
        .I1(cmd_st[1]),
        .I2(\clk_cnt[3]_i_3_n_0 ),
        .I3(\cmd_st[1]_i_5_n_0 ),
        .I4(\clk_cnt_reg_n_0_[4] ),
        .I5(cmd_st[0]),
        .O(\clk_cnt[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \clk_cnt[3]_i_2 
       (.I0(\clk_cnt_reg_n_0_[3] ),
        .I1(\clk_cnt_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[0] ),
        .O(\clk_cnt[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hBFFF)) 
    \clk_cnt[3]_i_3 
       (.I0(\clk_cnt_reg_n_0_[3] ),
        .I1(\clk_cnt_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[0] ),
        .O(\clk_cnt[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h000000007FFF8000)) 
    \clk_cnt[4]_i_1 
       (.I0(\clk_cnt_reg_n_0_[3] ),
        .I1(\clk_cnt_reg_n_0_[2] ),
        .I2(\clk_cnt_reg_n_0_[1] ),
        .I3(\clk_cnt_reg_n_0_[0] ),
        .I4(\clk_cnt_reg_n_0_[4] ),
        .I5(\clk_cnt[4]_i_2_n_0 ),
        .O(clk_cnt[4]));
  LUT6 #(
    .INIT(64'h00FF04FF000004FF)) 
    \clk_cnt[4]_i_2 
       (.I0(\cmd_st[1]_i_6_n_0 ),
        .I1(\clk_cnt[4]_i_3_n_0 ),
        .I2(\clk_cnt[3]_i_3_n_0 ),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .I5(\cmd_st[1]_i_4_n_0 ),
        .O(\clk_cnt[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \clk_cnt[4]_i_3 
       (.I0(p_0_in[6]),
        .I1(p_0_in[4]),
        .I2(p_0_in[2]),
        .I3(p_0_in[0]),
        .O(\clk_cnt[4]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[0] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(clk_cnt[0]),
        .Q(\clk_cnt_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[1] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(clk_cnt[1]),
        .Q(\clk_cnt_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[2] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(clk_cnt[2]),
        .Q(\clk_cnt_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[3] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\clk_cnt[3]_i_2_n_0 ),
        .Q(\clk_cnt_reg_n_0_[3] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[4] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(clk_cnt[4]),
        .Q(\clk_cnt_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[0] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(in18),
        .Q(\cmd_sr_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[10] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[9] ),
        .Q(\cmd_sr_reg_n_0_[10] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[11] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[10] ),
        .Q(\cmd_sr_reg_n_0_[11] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[12] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[11] ),
        .Q(\cmd_sr_reg_n_0_[12] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[13] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[12] ),
        .Q(\cmd_sr_reg_n_0_[13] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[14] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[13] ),
        .Q(\cmd_sr_reg_n_0_[14] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[15] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[14] ),
        .Q(\cmd_sr_reg_n_0_[15] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[16] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[15] ),
        .Q(p_0_in[0]),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[17] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(p_0_in[1]),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[18] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(p_0_in[2]),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[19] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(p_0_in[3]),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[1] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[0] ),
        .Q(\cmd_sr_reg_n_0_[1] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[20] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(p_0_in[4]),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[21] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(p_0_in[5]),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[22] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(p_0_in[5]),
        .Q(p_0_in[6]),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[23] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(p_0_in[6]),
        .Q(p_0_in[7]),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[24] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\cmd_sr_reg_n_0_[24] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[25] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[24] ),
        .Q(\cmd_sr_reg_n_0_[25] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[26] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[25] ),
        .Q(\cmd_sr_reg_n_0_[26] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[27] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[26] ),
        .Q(\cmd_sr_reg_n_0_[27] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[28] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[27] ),
        .Q(\cmd_sr_reg_n_0_[28] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[29] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[28] ),
        .Q(\cmd_sr_reg_n_0_[29] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[2] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[1] ),
        .Q(\cmd_sr_reg_n_0_[2] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[30] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[29] ),
        .Q(\cmd_sr_reg_n_0_[30] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[31] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[30] ),
        .Q(\cmd_sr_reg_n_0_[31] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[3] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[2] ),
        .Q(\cmd_sr_reg_n_0_[3] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[4] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[3] ),
        .Q(\cmd_sr_reg_n_0_[4] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[5] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[4] ),
        .Q(\cmd_sr_reg_n_0_[5] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[6] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[5] ),
        .Q(\cmd_sr_reg_n_0_[6] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[7] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[6] ),
        .Q(\cmd_sr_reg_n_0_[7] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[8] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[7] ),
        .Q(\cmd_sr_reg_n_0_[8] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_sr_reg[9] 
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(\cmd_sr_reg_n_0_[8] ),
        .Q(\cmd_sr_reg_n_0_[9] ),
        .R(\clk_cnt[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h45)) 
    \cmd_st[0]_i_1 
       (.I0(cmd_st[0]),
        .I1(read_reg_n_0),
        .I2(cmd_st[1]),
        .O(\cmd_st[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBFBEABAA)) 
    \cmd_st[1]_i_1 
       (.I0(\cmd_st[1]_i_3_n_0 ),
        .I1(cmd_st[0]),
        .I2(cmd_st[1]),
        .I3(in18),
        .I4(\cmd_st[1]_i_4_n_0 ),
        .O(\cmd_st[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h0AC0)) 
    \cmd_st[1]_i_2 
       (.I0(\cmd_st[1]_i_5_n_0 ),
        .I1(read_reg_n_0),
        .I2(cmd_st[1]),
        .I3(cmd_st[0]),
        .O(cmd_st__0));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    \cmd_st[1]_i_3 
       (.I0(\word_cnt[7]_i_4_n_0 ),
        .I1(\clk_cnt_reg_n_0_[3] ),
        .I2(\word_cnt[4]_i_3_n_0 ),
        .I3(\word_cnt_reg_n_0_[6] ),
        .I4(\word_cnt[7]_i_5_n_0 ),
        .I5(\word_cnt_reg_n_0_[7] ),
        .O(\cmd_st[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h40000000)) 
    \cmd_st[1]_i_4 
       (.I0(\clk_cnt_reg_n_0_[3] ),
        .I1(\clk_cnt_reg_n_0_[4] ),
        .I2(\clk_cnt_reg_n_0_[2] ),
        .I3(\clk_cnt_reg_n_0_[1] ),
        .I4(\clk_cnt_reg_n_0_[0] ),
        .O(\cmd_st[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \cmd_st[1]_i_5 
       (.I0(p_0_in[0]),
        .I1(p_0_in[2]),
        .I2(p_0_in[4]),
        .I3(p_0_in[6]),
        .I4(\cmd_st[1]_i_6_n_0 ),
        .O(\cmd_st[1]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \cmd_st[1]_i_6 
       (.I0(p_0_in[7]),
        .I1(p_0_in[1]),
        .I2(p_0_in[5]),
        .O(\cmd_st[1]_i_6_n_0 ));
  (* FSM_ENCODED_STATES = "st_rd_sync:01,st_get_reg_status:10,st_idle:00,st_read:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \cmd_st_reg[0] 
       (.C(sc_clk_out_raw),
        .CE(\cmd_st[1]_i_1_n_0 ),
        .D(\cmd_st[0]_i_1_n_0 ),
        .Q(cmd_st[0]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "st_rd_sync:01,st_get_reg_status:10,st_idle:00,st_read:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \cmd_st_reg[1] 
       (.C(sc_clk_out_raw),
        .CE(\cmd_st[1]_i_1_n_0 ),
        .D(cmd_st__0),
        .Q(cmd_st[1]),
        .R(1'b0));
  (* CHECK_LICENSE_TYPE = "sc_fifo_1024x32,fifo_generator_v13_2_14,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "fifo_generator_v13_2_14,Vivado 2025.2" *) 
  design_1_timepix4_sc_in_AXI_0_0_sc_fifo_1024x32__xdcDup__1 fifo
       (.din(din),
        .dout(fifo_dout),
        .empty(fifo_empty),
        .full(NLW_fifo_full_UNCONNECTED),
        .rd_clk(S_AXI_ACLK),
        .rd_data_count(fifo_count),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_fifo_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .wr_clk(sc_clk_out_raw),
        .wr_data_count(NLW_fifo_wr_data_count_UNCONNECTED[10:0]),
        .wr_en(wr_fifo_reg_n_0),
        .wr_rst_busy(NLW_fifo_wr_rst_busy_UNCONNECTED));
  LUT5 #(
    .INIT(32'h00C00038)) 
    \fifo_din[31]_i_1 
       (.I0(\cmd_st[1]_i_5_n_0 ),
        .I1(cmd_st[0]),
        .I2(cmd_st[1]),
        .I3(\word_cnt[7]_i_4_n_0 ),
        .I4(\clk_cnt_reg_n_0_[3] ),
        .O(fifo_din));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[0] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[0] ),
        .Q(din[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[10] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[10] ),
        .Q(din[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[11] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[11] ),
        .Q(din[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[12] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[12] ),
        .Q(din[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[13] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[13] ),
        .Q(din[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[14] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[14] ),
        .Q(din[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[15] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[15] ),
        .Q(din[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[16] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(p_0_in[0]),
        .Q(din[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[17] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(p_0_in[1]),
        .Q(din[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[18] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(p_0_in[2]),
        .Q(din[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[19] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(p_0_in[3]),
        .Q(din[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[1] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[1] ),
        .Q(din[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[20] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(p_0_in[4]),
        .Q(din[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[21] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(p_0_in[5]),
        .Q(din[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[22] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(p_0_in[6]),
        .Q(din[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[23] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(p_0_in[7]),
        .Q(din[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[24] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[24] ),
        .Q(din[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[25] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[25] ),
        .Q(din[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[26] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[26] ),
        .Q(din[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[27] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[27] ),
        .Q(din[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[28] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[28] ),
        .Q(din[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[29] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[29] ),
        .Q(din[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[2] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[2] ),
        .Q(din[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[30] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[30] ),
        .Q(din[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[31] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[31] ),
        .Q(din[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[3] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[3] ),
        .Q(din[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[4] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[4] ),
        .Q(din[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[5] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[5] ),
        .Q(din[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[6] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[6] ),
        .Q(din[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[7] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[7] ),
        .Q(din[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[8] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[8] ),
        .Q(din[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_din_reg[9] 
       (.C(sc_clk_out_raw),
        .CE(fifo_din),
        .D(\cmd_sr_reg_n_0_[9] ),
        .Q(din[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h7)) 
    fifo_i_1
       (.I0(S_AXI_ARESETN),
        .I1(tpx_reset_n),
        .O(rst));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF0040)) 
    irq_i_1
       (.I0(read_reg_n_0),
        .I1(\cmd_st[1]_i_4_n_0 ),
        .I2(cmd_st[1]),
        .I3(cmd_st[0]),
        .I4(\cmd_st[1]_i_3_n_0 ),
        .I5(irq_reg_n_0),
        .O(irq_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    irq_reg
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(irq_i_1_n_0),
        .Q(irq_reg_n_0),
        .R(word_cnt0));
  (* CHECK_LICENSE_TYPE = "sc_fifo_1024x32,fifo_generator_v13_2_14,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "fifo_generator_v13_2_14,Vivado 2025.2" *) 
  design_1_timepix4_sc_in_AXI_0_0_sc_fifo_1024x32 pack_fifo
       (.din(din),
        .dout(pack_fifo_dout),
        .empty(pack_fifo_empty),
        .full(NLW_pack_fifo_full_UNCONNECTED),
        .rd_clk(S_AXI_ACLK),
        .rd_data_count(pack_fifo_count),
        .rd_en(ram_empty_fb_i_reg),
        .rd_rst_busy(NLW_pack_fifo_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .wr_clk(sc_clk_out_raw),
        .wr_data_count(NLW_pack_fifo_wr_data_count_UNCONNECTED[10:0]),
        .wr_en(1'b0),
        .wr_rst_busy(NLW_pack_fifo_wr_rst_busy_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hFFFF0800)) 
    read_i_1
       (.I0(\cmd_st[1]_i_4_n_0 ),
        .I1(\cmd_sr_reg_n_0_[0] ),
        .I2(cmd_st[1]),
        .I3(cmd_st[0]),
        .I4(read_reg_n_0),
        .O(read_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    read_reg
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(read_i_1_n_0),
        .Q(read_reg_n_0),
        .R(word_cnt0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    sc_data_reg
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(sc_data_out_raw),
        .Q(in18),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hFB)) 
    sc_irq0
       (.I0(rd_en),
        .I1(S_AXI_ARESETN),
        .I2(ram_empty_fb_i_reg),
        .O(sc_irq0__0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h8)) 
    sc_irq_INST_0
       (.I0(int_sc_irq),
        .I1(sc_irq_0),
        .O(sc_irq));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'hE)) 
    sc_irq_i_1
       (.I0(irq_reg_n_0),
        .I1(int_sc_irq),
        .O(sc_irq_i_1_n_0));
  FDCE sc_irq_reg
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .CLR(sc_irq0__0),
        .D(sc_irq_i_1_n_0),
        .Q(int_sc_irq));
  LUT6 #(
    .INIT(64'h00000000FEEEFEFE)) 
    \word_cnt[0]_i_1 
       (.I0(cmd_st[0]),
        .I1(\word_cnt[3]_i_4_n_0 ),
        .I2(\word_cnt[1]_i_2_n_0 ),
        .I3(\word_cnt[2]_i_2_n_0 ),
        .I4(\word_cnt[2]_i_3_n_0 ),
        .I5(\word_cnt[0]_i_2_n_0 ),
        .O(word_cnt0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \word_cnt[0]_i_2 
       (.I0(\word_cnt_reg_n_0_[0] ),
        .I1(cmd_st[0]),
        .I2(cmd_st[1]),
        .O(\word_cnt[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FEEEFEFE)) 
    \word_cnt[1]_i_1 
       (.I0(cmd_st[0]),
        .I1(\word_cnt[3]_i_4_n_0 ),
        .I2(\word_cnt[1]_i_2_n_0 ),
        .I3(\word_cnt[2]_i_2_n_0 ),
        .I4(\word_cnt[2]_i_3_n_0 ),
        .I5(\word_cnt[1]_i_3_n_0 ),
        .O(word_cnt0_in[1]));
  LUT2 #(
    .INIT(4'h8)) 
    \word_cnt[1]_i_2 
       (.I0(\cmd_sr_reg_n_0_[8] ),
        .I1(\cmd_sr_reg_n_0_[9] ),
        .O(\word_cnt[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h60FF)) 
    \word_cnt[1]_i_3 
       (.I0(\word_cnt_reg_n_0_[1] ),
        .I1(\word_cnt_reg_n_0_[0] ),
        .I2(cmd_st[0]),
        .I3(cmd_st[1]),
        .O(\word_cnt[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFF8088)) 
    \word_cnt[2]_i_1 
       (.I0(\cmd_sr_reg_n_0_[9] ),
        .I1(\cmd_sr_reg_n_0_[8] ),
        .I2(\word_cnt[2]_i_2_n_0 ),
        .I3(\word_cnt[2]_i_3_n_0 ),
        .I4(\word_cnt[2]_i_4_n_0 ),
        .I5(\word_cnt[2]_i_5_n_0 ),
        .O(word_cnt0_in[2]));
  LUT5 #(
    .INIT(32'h00000002)) 
    \word_cnt[2]_i_2 
       (.I0(\word_cnt[6]_i_3_n_0 ),
        .I1(\word_cnt[2]_i_6_n_0 ),
        .I2(\cmd_sr_reg_n_0_[14] ),
        .I3(\cmd_sr_reg_n_0_[11] ),
        .I4(\cmd_sr_reg_n_0_[15] ),
        .O(\word_cnt[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBFFFFFFF)) 
    \word_cnt[2]_i_3 
       (.I0(\word_cnt[3]_i_6_n_0 ),
        .I1(p_0_in[3]),
        .I2(p_0_in[2]),
        .I3(\cmd_sr_reg_n_0_[15] ),
        .I4(\cmd_sr_reg_n_0_[12] ),
        .I5(\word_cnt[3]_i_8_n_0 ),
        .O(\word_cnt[2]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hAAEA)) 
    \word_cnt[2]_i_4 
       (.I0(cmd_st[0]),
        .I1(p_0_in[5]),
        .I2(p_0_in[6]),
        .I3(p_0_in[4]),
        .O(\word_cnt[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h5600FFFF)) 
    \word_cnt[2]_i_5 
       (.I0(\word_cnt_reg_n_0_[2] ),
        .I1(\word_cnt_reg_n_0_[1] ),
        .I2(\word_cnt_reg_n_0_[0] ),
        .I3(cmd_st[0]),
        .I4(cmd_st[1]),
        .O(\word_cnt[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFDFFFFFFFF)) 
    \word_cnt[2]_i_6 
       (.I0(p_0_in[6]),
        .I1(\cmd_sr_reg_n_0_[12] ),
        .I2(\cmd_sr_reg_n_0_[13] ),
        .I3(\cmd_sr_reg_n_0_[10] ),
        .I4(p_0_in[5]),
        .I5(p_0_in[1]),
        .O(\word_cnt[2]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h660F6600)) 
    \word_cnt[3]_i_1 
       (.I0(\word_cnt_reg_n_0_[3] ),
        .I1(\word_cnt[3]_i_2_n_0 ),
        .I2(\word_cnt[3]_i_3_n_0 ),
        .I3(cmd_st[0]),
        .I4(\word_cnt[3]_i_4_n_0 ),
        .O(word_cnt0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \word_cnt[3]_i_2 
       (.I0(\word_cnt_reg_n_0_[1] ),
        .I1(\word_cnt_reg_n_0_[0] ),
        .I2(\word_cnt_reg_n_0_[2] ),
        .O(\word_cnt[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1111111111111110)) 
    \word_cnt[3]_i_3 
       (.I0(\word_cnt[3]_i_5_n_0 ),
        .I1(p_0_in[4]),
        .I2(p_0_in[3]),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(\word_cnt[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000100FFFFFFFF)) 
    \word_cnt[3]_i_4 
       (.I0(\word_cnt[3]_i_6_n_0 ),
        .I1(\word_cnt[3]_i_7_n_0 ),
        .I2(\word_cnt[3]_i_8_n_0 ),
        .I3(\cmd_sr_reg_n_0_[9] ),
        .I4(\cmd_sr_reg_n_0_[8] ),
        .I5(\word_cnt[3]_i_5_n_0 ),
        .O(\word_cnt[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \word_cnt[3]_i_5 
       (.I0(p_0_in[5]),
        .I1(p_0_in[6]),
        .O(\word_cnt[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hEFFF)) 
    \word_cnt[3]_i_6 
       (.I0(p_0_in[6]),
        .I1(p_0_in[4]),
        .I2(\cmd_sr_reg_n_0_[10] ),
        .I3(\cmd_sr_reg_n_0_[11] ),
        .O(\word_cnt[3]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \word_cnt[3]_i_7 
       (.I0(p_0_in[3]),
        .I1(p_0_in[2]),
        .I2(\cmd_sr_reg_n_0_[15] ),
        .I3(\cmd_sr_reg_n_0_[12] ),
        .O(\word_cnt[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \word_cnt[3]_i_8 
       (.I0(p_0_in[5]),
        .I1(p_0_in[1]),
        .I2(p_0_in[7]),
        .I3(\cmd_sr_reg_n_0_[13] ),
        .I4(\cmd_sr_reg_n_0_[14] ),
        .I5(p_0_in[0]),
        .O(\word_cnt[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEBEAAAAAAAA)) 
    \word_cnt[4]_i_1 
       (.I0(\word_cnt[6]_i_2_n_0 ),
        .I1(\word_cnt_reg_n_0_[4] ),
        .I2(\word_cnt[4]_i_2_n_0 ),
        .I3(\word_cnt_reg_n_0_[2] ),
        .I4(\word_cnt_reg_n_0_[3] ),
        .I5(\word_cnt[4]_i_3_n_0 ),
        .O(word_cnt0_in[4]));
  LUT2 #(
    .INIT(4'h1)) 
    \word_cnt[4]_i_2 
       (.I0(\word_cnt_reg_n_0_[0] ),
        .I1(\word_cnt_reg_n_0_[1] ),
        .O(\word_cnt[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \word_cnt[4]_i_3 
       (.I0(cmd_st[0]),
        .I1(cmd_st[1]),
        .O(\word_cnt[4]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hEBAA)) 
    \word_cnt[5]_i_1 
       (.I0(\word_cnt[6]_i_2_n_0 ),
        .I1(\word_cnt_reg_n_0_[5] ),
        .I2(\word_cnt[5]_i_2_n_0 ),
        .I3(cmd_st[0]),
        .O(word_cnt0_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \word_cnt[5]_i_2 
       (.I0(\word_cnt_reg_n_0_[4] ),
        .I1(\word_cnt_reg_n_0_[1] ),
        .I2(\word_cnt_reg_n_0_[0] ),
        .I3(\word_cnt_reg_n_0_[2] ),
        .I4(\word_cnt_reg_n_0_[3] ),
        .O(\word_cnt[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hFF90)) 
    \word_cnt[6]_i_1 
       (.I0(\word_cnt_reg_n_0_[6] ),
        .I1(\word_cnt[7]_i_5_n_0 ),
        .I2(cmd_st[0]),
        .I3(\word_cnt[6]_i_2_n_0 ),
        .O(word_cnt0_in[6]));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \word_cnt[6]_i_2 
       (.I0(\word_cnt[6]_i_3_n_0 ),
        .I1(cmd_st[1]),
        .I2(cmd_st[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[6]),
        .I5(p_0_in[5]),
        .O(\word_cnt[6]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \word_cnt[6]_i_3 
       (.I0(p_0_in[4]),
        .I1(p_0_in[0]),
        .I2(p_0_in[2]),
        .I3(p_0_in[3]),
        .O(\word_cnt[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \word_cnt[7]_i_1 
       (.I0(cmd_st[1]),
        .I1(cmd_st[0]),
        .O(word_cnt0));
  LUT5 #(
    .INIT(32'h08040800)) 
    \word_cnt[7]_i_2 
       (.I0(cmd_st[0]),
        .I1(cmd_st[1]),
        .I2(\word_cnt[7]_i_4_n_0 ),
        .I3(\clk_cnt_reg_n_0_[3] ),
        .I4(read_reg_n_0),
        .O(word_cnt));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hA802)) 
    \word_cnt[7]_i_3 
       (.I0(cmd_st[0]),
        .I1(\word_cnt_reg_n_0_[6] ),
        .I2(\word_cnt[7]_i_5_n_0 ),
        .I3(\word_cnt_reg_n_0_[7] ),
        .O(word_cnt0_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \word_cnt[7]_i_4 
       (.I0(\clk_cnt_reg_n_0_[0] ),
        .I1(\clk_cnt_reg_n_0_[1] ),
        .I2(\clk_cnt_reg_n_0_[2] ),
        .I3(\clk_cnt_reg_n_0_[4] ),
        .O(\word_cnt[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \word_cnt[7]_i_5 
       (.I0(\word_cnt_reg_n_0_[5] ),
        .I1(\word_cnt_reg_n_0_[3] ),
        .I2(\word_cnt_reg_n_0_[2] ),
        .I3(\word_cnt_reg_n_0_[0] ),
        .I4(\word_cnt_reg_n_0_[1] ),
        .I5(\word_cnt_reg_n_0_[4] ),
        .O(\word_cnt[7]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \word_cnt_reg[0] 
       (.C(sc_clk_out_raw),
        .CE(word_cnt),
        .D(word_cnt0_in[0]),
        .Q(\word_cnt_reg_n_0_[0] ),
        .R(word_cnt0));
  FDRE #(
    .INIT(1'b0)) 
    \word_cnt_reg[1] 
       (.C(sc_clk_out_raw),
        .CE(word_cnt),
        .D(word_cnt0_in[1]),
        .Q(\word_cnt_reg_n_0_[1] ),
        .R(word_cnt0));
  FDRE #(
    .INIT(1'b0)) 
    \word_cnt_reg[2] 
       (.C(sc_clk_out_raw),
        .CE(word_cnt),
        .D(word_cnt0_in[2]),
        .Q(\word_cnt_reg_n_0_[2] ),
        .R(word_cnt0));
  FDRE #(
    .INIT(1'b0)) 
    \word_cnt_reg[3] 
       (.C(sc_clk_out_raw),
        .CE(word_cnt),
        .D(word_cnt0_in[3]),
        .Q(\word_cnt_reg_n_0_[3] ),
        .R(word_cnt0));
  FDRE #(
    .INIT(1'b0)) 
    \word_cnt_reg[4] 
       (.C(sc_clk_out_raw),
        .CE(word_cnt),
        .D(word_cnt0_in[4]),
        .Q(\word_cnt_reg_n_0_[4] ),
        .R(word_cnt0));
  FDRE #(
    .INIT(1'b0)) 
    \word_cnt_reg[5] 
       (.C(sc_clk_out_raw),
        .CE(word_cnt),
        .D(word_cnt0_in[5]),
        .Q(\word_cnt_reg_n_0_[5] ),
        .R(word_cnt0));
  FDRE #(
    .INIT(1'b0)) 
    \word_cnt_reg[6] 
       (.C(sc_clk_out_raw),
        .CE(word_cnt),
        .D(word_cnt0_in[6]),
        .Q(\word_cnt_reg_n_0_[6] ),
        .R(word_cnt0));
  FDRE #(
    .INIT(1'b0)) 
    \word_cnt_reg[7] 
       (.C(sc_clk_out_raw),
        .CE(word_cnt),
        .D(word_cnt0_in[7]),
        .Q(\word_cnt_reg_n_0_[7] ),
        .R(word_cnt0));
  LUT6 #(
    .INIT(64'h5F55555F0A04000A)) 
    wr_fifo_i_1
       (.I0(cmd_st[1]),
        .I1(\cmd_st[1]_i_5_n_0 ),
        .I2(\word_cnt[7]_i_4_n_0 ),
        .I3(\clk_cnt_reg_n_0_[3] ),
        .I4(cmd_st[0]),
        .I5(wr_fifo_reg_n_0),
        .O(wr_fifo_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    wr_fifo_reg
       (.C(sc_clk_out_raw),
        .CE(1'b1),
        .D(wr_fifo_i_1_n_0),
        .Q(wr_fifo_reg_n_0),
        .R(word_cnt0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "10" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "soft" *) (* xpm_cdc = "GRAY" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_gray
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [9:0]src_in_bin;
  input dest_clk;
  output [9:0]dest_out_bin;

  wire [9:0]async_path;
  wire [8:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [9:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [9:0]\dest_graysync_ff[1] ;
  wire [9:0]dest_out_bin;
  wire [8:0]gray_enc;
  wire src_clk;
  wire [9:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[4]),
        .Q(\dest_graysync_ff[0] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[5]),
        .Q(\dest_graysync_ff[0] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[6]),
        .Q(\dest_graysync_ff[0] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[7]),
        .Q(\dest_graysync_ff[0] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[8]),
        .Q(\dest_graysync_ff[0] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[9]),
        .Q(\dest_graysync_ff[0] [9]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [4]),
        .Q(\dest_graysync_ff[1] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [5]),
        .Q(\dest_graysync_ff[1] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [6]),
        .Q(\dest_graysync_ff[1] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [7]),
        .Q(\dest_graysync_ff[1] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [8]),
        .Q(\dest_graysync_ff[1] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [9]),
        .Q(\dest_graysync_ff[1] [9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(binval[4]),
        .I3(\dest_graysync_ff[1] [3]),
        .I4(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(binval[4]),
        .I3(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(binval[4]),
        .I2(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(binval[4]),
        .O(binval[3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \dest_out_bin_ff[4]_i_1 
       (.I0(\dest_graysync_ff[1] [4]),
        .I1(\dest_graysync_ff[1] [6]),
        .I2(\dest_graysync_ff[1] [8]),
        .I3(\dest_graysync_ff[1] [9]),
        .I4(\dest_graysync_ff[1] [7]),
        .I5(\dest_graysync_ff[1] [5]),
        .O(binval[4]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[5]_i_1 
       (.I0(\dest_graysync_ff[1] [5]),
        .I1(\dest_graysync_ff[1] [7]),
        .I2(\dest_graysync_ff[1] [9]),
        .I3(\dest_graysync_ff[1] [8]),
        .I4(\dest_graysync_ff[1] [6]),
        .O(binval[5]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[6]_i_1 
       (.I0(\dest_graysync_ff[1] [6]),
        .I1(\dest_graysync_ff[1] [8]),
        .I2(\dest_graysync_ff[1] [9]),
        .I3(\dest_graysync_ff[1] [7]),
        .O(binval[6]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[7]_i_1 
       (.I0(\dest_graysync_ff[1] [7]),
        .I1(\dest_graysync_ff[1] [9]),
        .I2(\dest_graysync_ff[1] [8]),
        .O(binval[7]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[8]_i_1 
       (.I0(\dest_graysync_ff[1] [8]),
        .I1(\dest_graysync_ff[1] [9]),
        .O(binval[8]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[5]),
        .Q(dest_out_bin[5]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[6]),
        .Q(dest_out_bin[6]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[7]),
        .Q(dest_out_bin[7]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[8]),
        .Q(dest_out_bin[8]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [9]),
        .Q(dest_out_bin[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[3]_i_1 
       (.I0(src_in_bin[4]),
        .I1(src_in_bin[3]),
        .O(gray_enc[3]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[4]_i_1 
       (.I0(src_in_bin[5]),
        .I1(src_in_bin[4]),
        .O(gray_enc[4]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[5]_i_1 
       (.I0(src_in_bin[6]),
        .I1(src_in_bin[5]),
        .O(gray_enc[5]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[6]_i_1 
       (.I0(src_in_bin[7]),
        .I1(src_in_bin[6]),
        .O(gray_enc[6]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[7]_i_1 
       (.I0(src_in_bin[8]),
        .I1(src_in_bin[7]),
        .O(gray_enc[7]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[8]_i_1 
       (.I0(src_in_bin[9]),
        .I1(src_in_bin[8]),
        .O(gray_enc[8]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[3]),
        .Q(async_path[3]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[4] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[4]),
        .Q(async_path[4]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[5] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[5]),
        .Q(async_path[5]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[6] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[6]),
        .Q(async_path[6]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[7] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[7]),
        .Q(async_path[7]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[8] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[8]),
        .Q(async_path[8]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[9] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[9]),
        .Q(async_path[9]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "10" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "soft" *) (* xpm_cdc = "GRAY" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_gray__2
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [9:0]src_in_bin;
  input dest_clk;
  output [9:0]dest_out_bin;

  wire [9:0]async_path;
  wire [8:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [9:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [9:0]\dest_graysync_ff[1] ;
  wire [9:0]dest_out_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[4]),
        .Q(\dest_graysync_ff[0] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[5]),
        .Q(\dest_graysync_ff[0] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[6]),
        .Q(\dest_graysync_ff[0] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[7]),
        .Q(\dest_graysync_ff[0] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[8]),
        .Q(\dest_graysync_ff[0] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[9]),
        .Q(\dest_graysync_ff[0] [9]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [4]),
        .Q(\dest_graysync_ff[1] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [5]),
        .Q(\dest_graysync_ff[1] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [6]),
        .Q(\dest_graysync_ff[1] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [7]),
        .Q(\dest_graysync_ff[1] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [8]),
        .Q(\dest_graysync_ff[1] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [9]),
        .Q(\dest_graysync_ff[1] [9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(binval[4]),
        .I3(\dest_graysync_ff[1] [3]),
        .I4(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(binval[4]),
        .I3(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(binval[4]),
        .I2(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(binval[4]),
        .O(binval[3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \dest_out_bin_ff[4]_i_1 
       (.I0(\dest_graysync_ff[1] [4]),
        .I1(\dest_graysync_ff[1] [6]),
        .I2(\dest_graysync_ff[1] [8]),
        .I3(\dest_graysync_ff[1] [9]),
        .I4(\dest_graysync_ff[1] [7]),
        .I5(\dest_graysync_ff[1] [5]),
        .O(binval[4]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[5]_i_1 
       (.I0(\dest_graysync_ff[1] [5]),
        .I1(\dest_graysync_ff[1] [7]),
        .I2(\dest_graysync_ff[1] [9]),
        .I3(\dest_graysync_ff[1] [8]),
        .I4(\dest_graysync_ff[1] [6]),
        .O(binval[5]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[6]_i_1 
       (.I0(\dest_graysync_ff[1] [6]),
        .I1(\dest_graysync_ff[1] [8]),
        .I2(\dest_graysync_ff[1] [9]),
        .I3(\dest_graysync_ff[1] [7]),
        .O(binval[6]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[7]_i_1 
       (.I0(\dest_graysync_ff[1] [7]),
        .I1(\dest_graysync_ff[1] [9]),
        .I2(\dest_graysync_ff[1] [8]),
        .O(binval[7]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[8]_i_1 
       (.I0(\dest_graysync_ff[1] [8]),
        .I1(\dest_graysync_ff[1] [9]),
        .O(binval[8]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[5]),
        .Q(dest_out_bin[5]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[6]),
        .Q(dest_out_bin[6]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[7]),
        .Q(dest_out_bin[7]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[8]),
        .Q(dest_out_bin[8]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [9]),
        .Q(dest_out_bin[9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h2)) 
    i_0
       (.I0(1'b0),
        .O(async_path[9]));
  LUT1 #(
    .INIT(2'h2)) 
    i_1
       (.I0(1'b0),
        .O(async_path[8]));
  LUT1 #(
    .INIT(2'h2)) 
    i_2
       (.I0(1'b0),
        .O(async_path[7]));
  LUT1 #(
    .INIT(2'h2)) 
    i_3
       (.I0(1'b0),
        .O(async_path[6]));
  LUT1 #(
    .INIT(2'h2)) 
    i_4
       (.I0(1'b0),
        .O(async_path[5]));
  LUT1 #(
    .INIT(2'h2)) 
    i_5
       (.I0(1'b0),
        .O(async_path[4]));
  LUT1 #(
    .INIT(2'h2)) 
    i_6
       (.I0(1'b0),
        .O(async_path[3]));
  LUT1 #(
    .INIT(2'h2)) 
    i_7
       (.I0(1'b0),
        .O(async_path[2]));
  LUT1 #(
    .INIT(2'h2)) 
    i_8
       (.I0(1'b0),
        .O(async_path[1]));
  LUT1 #(
    .INIT(2'h2)) 
    i_9
       (.I0(1'b0),
        .O(async_path[0]));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "10" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "soft" *) (* xpm_cdc = "GRAY" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_gray__3
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [9:0]src_in_bin;
  input dest_clk;
  output [9:0]dest_out_bin;

  wire [9:0]async_path;
  wire [8:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [9:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [9:0]\dest_graysync_ff[1] ;
  wire [9:0]dest_out_bin;
  wire [8:0]gray_enc;
  wire src_clk;
  wire [9:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[4]),
        .Q(\dest_graysync_ff[0] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[5]),
        .Q(\dest_graysync_ff[0] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[6]),
        .Q(\dest_graysync_ff[0] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[7]),
        .Q(\dest_graysync_ff[0] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[8]),
        .Q(\dest_graysync_ff[0] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[9]),
        .Q(\dest_graysync_ff[0] [9]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [4]),
        .Q(\dest_graysync_ff[1] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [5]),
        .Q(\dest_graysync_ff[1] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [6]),
        .Q(\dest_graysync_ff[1] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [7]),
        .Q(\dest_graysync_ff[1] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [8]),
        .Q(\dest_graysync_ff[1] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [9]),
        .Q(\dest_graysync_ff[1] [9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(binval[4]),
        .I3(\dest_graysync_ff[1] [3]),
        .I4(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(binval[4]),
        .I3(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(binval[4]),
        .I2(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(binval[4]),
        .O(binval[3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \dest_out_bin_ff[4]_i_1 
       (.I0(\dest_graysync_ff[1] [4]),
        .I1(\dest_graysync_ff[1] [6]),
        .I2(\dest_graysync_ff[1] [8]),
        .I3(\dest_graysync_ff[1] [9]),
        .I4(\dest_graysync_ff[1] [7]),
        .I5(\dest_graysync_ff[1] [5]),
        .O(binval[4]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[5]_i_1 
       (.I0(\dest_graysync_ff[1] [5]),
        .I1(\dest_graysync_ff[1] [7]),
        .I2(\dest_graysync_ff[1] [9]),
        .I3(\dest_graysync_ff[1] [8]),
        .I4(\dest_graysync_ff[1] [6]),
        .O(binval[5]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[6]_i_1 
       (.I0(\dest_graysync_ff[1] [6]),
        .I1(\dest_graysync_ff[1] [8]),
        .I2(\dest_graysync_ff[1] [9]),
        .I3(\dest_graysync_ff[1] [7]),
        .O(binval[6]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[7]_i_1 
       (.I0(\dest_graysync_ff[1] [7]),
        .I1(\dest_graysync_ff[1] [9]),
        .I2(\dest_graysync_ff[1] [8]),
        .O(binval[7]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[8]_i_1 
       (.I0(\dest_graysync_ff[1] [8]),
        .I1(\dest_graysync_ff[1] [9]),
        .O(binval[8]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[5]),
        .Q(dest_out_bin[5]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[6]),
        .Q(dest_out_bin[6]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[7]),
        .Q(dest_out_bin[7]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[8]),
        .Q(dest_out_bin[8]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [9]),
        .Q(dest_out_bin[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[3]_i_1 
       (.I0(src_in_bin[4]),
        .I1(src_in_bin[3]),
        .O(gray_enc[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[4]_i_1 
       (.I0(src_in_bin[5]),
        .I1(src_in_bin[4]),
        .O(gray_enc[4]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[5]_i_1 
       (.I0(src_in_bin[6]),
        .I1(src_in_bin[5]),
        .O(gray_enc[5]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[6]_i_1 
       (.I0(src_in_bin[7]),
        .I1(src_in_bin[6]),
        .O(gray_enc[6]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[7]_i_1 
       (.I0(src_in_bin[8]),
        .I1(src_in_bin[7]),
        .O(gray_enc[7]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[8]_i_1 
       (.I0(src_in_bin[9]),
        .I1(src_in_bin[8]),
        .O(gray_enc[8]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[3]),
        .Q(async_path[3]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[4] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[4]),
        .Q(async_path[4]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[5] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[5]),
        .Q(async_path[5]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[6] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[6]),
        .Q(async_path[6]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[7] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[7]),
        .Q(async_path[7]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[8] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[8]),
        .Q(async_path[8]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[9] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[9]),
        .Q(async_path[9]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "10" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "soft" *) (* xpm_cdc = "GRAY" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_gray__4
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [9:0]src_in_bin;
  input dest_clk;
  output [9:0]dest_out_bin;

  wire [9:0]async_path;
  wire [8:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [9:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [9:0]\dest_graysync_ff[1] ;
  wire [9:0]dest_out_bin;
  wire [8:0]gray_enc;
  wire src_clk;
  wire [9:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[4]),
        .Q(\dest_graysync_ff[0] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[5]),
        .Q(\dest_graysync_ff[0] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[6]),
        .Q(\dest_graysync_ff[0] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[7]),
        .Q(\dest_graysync_ff[0] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[8]),
        .Q(\dest_graysync_ff[0] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[9]),
        .Q(\dest_graysync_ff[0] [9]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [4]),
        .Q(\dest_graysync_ff[1] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [5]),
        .Q(\dest_graysync_ff[1] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [6]),
        .Q(\dest_graysync_ff[1] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [7]),
        .Q(\dest_graysync_ff[1] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [8]),
        .Q(\dest_graysync_ff[1] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [9]),
        .Q(\dest_graysync_ff[1] [9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(binval[4]),
        .I3(\dest_graysync_ff[1] [3]),
        .I4(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(binval[4]),
        .I3(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(binval[4]),
        .I2(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(binval[4]),
        .O(binval[3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \dest_out_bin_ff[4]_i_1 
       (.I0(\dest_graysync_ff[1] [4]),
        .I1(\dest_graysync_ff[1] [6]),
        .I2(\dest_graysync_ff[1] [8]),
        .I3(\dest_graysync_ff[1] [9]),
        .I4(\dest_graysync_ff[1] [7]),
        .I5(\dest_graysync_ff[1] [5]),
        .O(binval[4]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[5]_i_1 
       (.I0(\dest_graysync_ff[1] [5]),
        .I1(\dest_graysync_ff[1] [7]),
        .I2(\dest_graysync_ff[1] [9]),
        .I3(\dest_graysync_ff[1] [8]),
        .I4(\dest_graysync_ff[1] [6]),
        .O(binval[5]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[6]_i_1 
       (.I0(\dest_graysync_ff[1] [6]),
        .I1(\dest_graysync_ff[1] [8]),
        .I2(\dest_graysync_ff[1] [9]),
        .I3(\dest_graysync_ff[1] [7]),
        .O(binval[6]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[7]_i_1 
       (.I0(\dest_graysync_ff[1] [7]),
        .I1(\dest_graysync_ff[1] [9]),
        .I2(\dest_graysync_ff[1] [8]),
        .O(binval[7]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[8]_i_1 
       (.I0(\dest_graysync_ff[1] [8]),
        .I1(\dest_graysync_ff[1] [9]),
        .O(binval[8]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[5]),
        .Q(dest_out_bin[5]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[6]),
        .Q(dest_out_bin[6]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[7]),
        .Q(dest_out_bin[7]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[8]),
        .Q(dest_out_bin[8]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [9]),
        .Q(dest_out_bin[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[3]_i_1 
       (.I0(src_in_bin[4]),
        .I1(src_in_bin[3]),
        .O(gray_enc[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[4]_i_1 
       (.I0(src_in_bin[5]),
        .I1(src_in_bin[4]),
        .O(gray_enc[4]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[5]_i_1 
       (.I0(src_in_bin[6]),
        .I1(src_in_bin[5]),
        .O(gray_enc[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[6]_i_1 
       (.I0(src_in_bin[7]),
        .I1(src_in_bin[6]),
        .O(gray_enc[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[7]_i_1 
       (.I0(src_in_bin[8]),
        .I1(src_in_bin[7]),
        .O(gray_enc[7]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[8]_i_1 
       (.I0(src_in_bin[9]),
        .I1(src_in_bin[8]),
        .O(gray_enc[8]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[3]),
        .Q(async_path[3]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[4] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[4]),
        .Q(async_path[4]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[5] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[5]),
        .Q(async_path[5]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[6] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[6]),
        .Q(async_path[6]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[7] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[7]),
        .Q(async_path[7]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[8] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[8]),
        .Q(async_path[8]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[9] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[9]),
        .Q(async_path[9]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "5" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "soft" *) 
(* xpm_cdc = "SINGLE" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_single
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [4:0]syncstages_ff;

  assign dest_out = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "5" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "soft" *) 
(* xpm_cdc = "SINGLE" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_single__2
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [4:0]syncstages_ff;

  assign dest_out = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "5" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "soft" *) 
(* xpm_cdc = "SINGLE" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_single__3
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [4:0]syncstages_ff;

  assign dest_out = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "5" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "soft" *) 
(* xpm_cdc = "SINGLE" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_single__4
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [4:0]syncstages_ff;

  assign dest_out = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b1" *) (* DEST_SYNC_FF = "5" *) (* INIT = "1" *) 
(* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_sync_rst" *) (* SIM_ASSERT_CHK = "0" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) (* xpm_cdc = "SYNC_RST" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_sync_rst
   (src_rst,
    dest_clk,
    dest_rst);
  input src_rst;
  input dest_clk;
  output dest_rst;

  wire dest_clk;
  wire src_rst;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SYNC_RST" *) wire [4:0]syncstages_ff;

  assign dest_rst = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_rst),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b1" *) (* DEST_SYNC_FF = "5" *) (* INIT = "1" *) 
(* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_sync_rst" *) (* SIM_ASSERT_CHK = "0" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) (* xpm_cdc = "SYNC_RST" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_sync_rst__2
   (src_rst,
    dest_clk,
    dest_rst);
  input src_rst;
  input dest_clk;
  output dest_rst;

  wire dest_clk;
  wire src_rst;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SYNC_RST" *) wire [4:0]syncstages_ff;

  assign dest_rst = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_rst),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b1" *) (* DEST_SYNC_FF = "5" *) (* INIT = "1" *) 
(* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_sync_rst" *) (* SIM_ASSERT_CHK = "0" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) (* xpm_cdc = "SYNC_RST" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_sync_rst__3
   (src_rst,
    dest_clk,
    dest_rst);
  input src_rst;
  input dest_clk;
  output dest_rst;

  wire dest_clk;
  wire src_rst;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SYNC_RST" *) wire [4:0]syncstages_ff;

  assign dest_rst = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_rst),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b1" *) (* DEST_SYNC_FF = "5" *) (* INIT = "1" *) 
(* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_sync_rst" *) (* SIM_ASSERT_CHK = "0" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) (* xpm_cdc = "SYNC_RST" *) 
module design_1_timepix4_sc_in_AXI_0_0_xpm_cdc_sync_rst__4
   (src_rst,
    dest_clk,
    dest_rst);
  input src_rst;
  input dest_clk;
  output dest_rst;

  wire dest_clk;
  wire src_rst;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SYNC_RST" *) wire [4:0]syncstages_ff;

  assign dest_rst = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_rst),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
YqH9kwIC39+qbZg4PSfFsXuB9k9wnuxNryS/CfnEri6Ci9fSC6fsrQ/T/hnt3u/yolbJ8DJa1Qu6
Qnm24A9jLbA+fu3Nsmm6/rM6a4vU6OfVl/gTFd/CiWDutv6Dhn6Lim4uUNPahoOR/A2Yc4Zo2tdI
kMLO9gn9WlH2l3O2oXs=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
XJYO2VHd/cnMxQd3i7/2qRhl57dl+doEKuhAunQyv3vpGRG/jlNxj8PqrgLoF0HMdqE3qJUVE/oq
kBSapqjVjLDMOrNGQ+Tc6VGsKMZH8FE/TXHQJ/IM5Iuiu2eozEwwVUomF+7cfqn+9OsVsqCONQ1M
g0oRlangiqasJDhhMfnlGGqwAwmgWRGQA6dmhTuua1s8zdvIv540zY6p5au8cAKVhqyyKK7wbxEE
SGuFqX+NYoyRV+rfWCcWM+hJEmnWS8LNAKkd13YE2+17sPYzUdZ23DmTxXK6KlAxKFW27CBySUfg
qdNXp2DSs2KAQYih27pBNMuHfGbM/ATFPWFvxg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
lYoEi/e8HsDTz6N11EDe/B/iitERmeYndlCklmCluwgb0N4W80JUGVlkd7NlRZHRNhxaNBJPkcjC
n61nO0tb17NwsMwjbY5TF8JWRYTNw1JXCFacvQYrdKv4/7QNQEtwVGiCLxFhOA8aHlWMZIrc2fri
VRMVWaEBcPwCGorlVIM=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QEw9fEsWFbdX0OQLvYs/gl+zyEOW3ak9TdQVaq+0AXXOT3LIqF7wDxJ6ZBnlf9mNbdsUVH5tAz1o
H8u7ihJl1L3THEvugW+TS8hkvVbEA9rKO2vV15KAj4Lla7UdFT/xDfe79RFarlLI7yGrubjgdoRi
QWy//UKsffG7IWNwmoSuppWiWB4ZHJtkunNyIkm70JPGyZF62VxJg1MTT+5LUbZG5vZjjuHZud9w
xJaKv1tFP/x8RVqLU5gPOqGqTW7/nKO2S+450Vo4D9vAmBVVcXpaL1EbSmCvQ+qJmcQKtf9qYFRV
Zko08hbpHjPxstqvTDro01jRzB8592m4xU2TWA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TC7q853CWBPPJgbRfgDV1lmjUwSAtliljShAyNFg8sfRfwDzchthzoSPH1UCHV++E2JXacEKq1lB
UWsNP92U4Xh0/Gu+6esOI0pJb8I+TRTxyBN1I4cRQEfQHcwfhbSdeH3yX9OV3opLEqYmT37hWU+J
zCawYnxVESI0FtRzEXve9gdEWlrKKckrT/hp4mvxxOjvOkOSQBvy0elgUOqh6mEOZl+JnUbsR+Wm
CoZLE1eefMZy3FnVmyDNPv3JPXi88aLXMyimal0MYFkTiS4XJiGT3eAIMIbksehXY+eYi/KFpZWQ
GHpX+lG3UmiWWLwyPakFwKEHbrBc70AlJ2eV9g==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
j9nmCKgjPWNChPbpSW6EWLrMA6oCG2JGPoum8px09v0PEAh0DRXZi0J8HPzXUsZgOEMcKpA7X54u
YFcDDCLAQ+urha/eSPbQYHQh4yGCursxAQ1C6LEyNQ2wJ0eLlO2bJeAl/gof06zqsYVM2lLJVNv5
wao1k2bmgPdfpfY3c9vPD0fSMuZPS41EoRS0cQhO5GTZnKdjxm6tEUL3GnTjB8ynSCIbCJUsMtAX
4FRHNa52gudx5B5fagR+lXgFhE7e++rWTJELr7SYB+r5Es8qZLTpCH8TrQxEkV0rY/+e4sAjNE2D
gHw8GD7VcUtc15B8y1BbVmh29qc8Nd3V2i/miA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UkCD6I/Vye4qNoNoa3hIexBXG3xyKUJPAHAjIo7UcNVCDXpMQiYEtPDqExZMfiPlJn2nswCYIfIJ
FYWqMCloKSQyyI/7yZ2EtbyWEklb/P5IyZyvGi6hhFUo/JFTb12b4bK0gZPr+bCDdlVQKTx5GVHz
wptdUJO2omSj8axVMPbLRRtVzlJIZ29dTJ2ATXVXAcBxPnFfHRAMnYYKLeeLExX61vQvpqrkLQHm
XG7hpVzJi56gYKAzxa2BLq072OCVpVS70bfWlhlSTVcSlCrUf+EcarEk4FD8+Ih2NCvrqremG6yn
TtcBn8Xr8M/6zhOYvLi6AD6eArDMKA8n+Ccv8A==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A5y5QVZU8yjPexRVPioSiAGohCHD5DX5FVobuMyhcgQRExLUhPvnnS8HOtxTj/2IapEcz68gFMGG
Hpi+m725u85/om/Vze9pGIW9Mn328Kz2FIg3W5EvGstfGwY+48LiAGAmTR269JS4lJGVYWYOz7Xk
S8cEsFd2m7j8iyKtARJzD90+UdXq/cIIh725jC9i8nbgxB364zddvm1Z/DF3JRw1qFp6GGcuRai1
KNcJ1j8c9wtIgktpsteU3e5+bxHEw8NT3gWXUFYjm00NDq97Jals8Jjktmum2nQxoF7ivPacfEey
gnSF6jRMkTsZObzc30hAhs0CEtc33hZLhPLHSn8pQ0WyvKJLHdd5s2yckgTZtqxC1Sbwe7WEgNXe
ZMX3pIkz+aoXsAL7GBLyVBMVQcyMoF0w8QGAaTe8sqatABwPqXidYRqNROTf62IYcMpV89XYgaTv
EwIn/oni9KOFd2BFVxRZbFGGC4IjvigsTBUijI+Dk6kVnDh240clGcc4

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Omtp+lCaqUx7Z4qdFj2zrN8LpCkit2eX4hlMtig+ielGm/x4FSZkpjoFmiqdKFPi2eg0pg09MSai
XyGH68UzAR7Xrj8f1jlIoUmMKp4GcxfdqfTeuu7kWGOJEP6cvgTjSJFj2gawDv7f4yZcltnK2x0L
e4GW/rBTmGvZtKWb2ahjINLxPuh3dDaSaWdb+zVgbtyrI5FrjxBkq+aOxSjyNsqnCx1L0uWbxnkl
88NbXN3dTaECXHNm/fsleayM5hKis7kTv9BFajJMGy+BhQlmIYpE+F5zchnTTFUFJZCz1sX9Fc8e
HcY7irB8mR3ajdzjUZLBQEMktp096Nheq3U75A==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hpeBLwN9x2ZFDwroYLlUe5GjjDepHik2l0c2s3/6S7JPCRkzQSyt2V1Ad/JewAs/QNp5SXSbYYB4
rQl0My1LDMF3xw43r0g2IbcyHVpPhGp0W5msuQdF67afnsRv90iJYWLMI3QkYGCTWAzl4HrLxFSg
3z8XZRK670IcxznOrlvgHmIKsvubZrBkuc1EynrVb9Nw16QnIx2rc4WgcEXeFf+4i1RoYLDd3gXK
NFCNMdtaRYUThunFP6Z4ViZ5UnDmKq+IMhd31jTaqIlWOBDxPI1+v5RJYxIyTbn4rxlKR2fNbl5/
z4OUjBTd+1GH3I2OXlqmAOvIhpe2Z2HH7nZu/A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Mt2RhTSUwEIEWeNARbyL+EdfS1UF6nPaL/fKl/7oO2gina93egwCWDLl1fbBtkfaPco0cu4MJ9K3
OraAsyHRlY+MNShmJ1LzAIA1LjZx4y55lu9dlQqSUXR7AW7wVbkg1864mK+hM/1XygU0jvebKNW9
B7xSER+asLO6pxi0mt7uC2PHxLPAYEszFhmnap82TtbDGdQ2qtyekY+ngs+N2fAdsblxVwJruiMl
e6XJ127M8N1mYwhWU2HtRpBOSnnKoHgD9fG51XK/rhk8DxT66QnX9uLPB+H25eDupBJGi1Y5o6x8
hOwZiSUVlBLh7brfzevh7+eRn+7es6wBas0+3w==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 285808)
`pragma protect data_block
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
0F9gFw8r0sXogw==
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
