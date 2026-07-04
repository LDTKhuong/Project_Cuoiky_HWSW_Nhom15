//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
//Date        : Sat Jul  4 20:33:13 2026
//Host        : LAPTOP-RM3J4MJ6 running 64-bit major release  (build 9200)
//Command     : generate_target RISC_V.bd
//Design      : RISC_V
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "RISC_V,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=RISC_V,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=6,numReposBlks=4,numNonXlnxBlks=0,numHierBlks=2,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=1,numPkgbdBlks=0,bdsource=USER,da_axi4_cnt=3,da_board_cnt=9,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "RISC_V.hwdef" *) 
module RISC_V
   (reset_rtl,
    sys_clock,
    uart_rtl_rxd,
    uart_rtl_txd);
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET_RTL RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET_RTL, INSERT_VIP 0, POLARITY ACTIVE_HIGH" *) input reset_rtl;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.SYS_CLOCK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.SYS_CLOCK, CLK_DOMAIN RISC_V_sys_clock, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input sys_clock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:uart:1.0 uart_rtl RxD" *) input uart_rtl_rxd;
  (* X_INTERFACE_INFO = "xilinx.com:interface:uart:1.0 uart_rtl TxD" *) output uart_rtl_txd;

  wire [31:0]Pipeline_top_1_axi_periph_M00_AXI_ARADDR;
  wire Pipeline_top_1_axi_periph_M00_AXI_ARREADY;
  wire Pipeline_top_1_axi_periph_M00_AXI_ARVALID;
  wire [31:0]Pipeline_top_1_axi_periph_M00_AXI_AWADDR;
  wire Pipeline_top_1_axi_periph_M00_AXI_AWREADY;
  wire Pipeline_top_1_axi_periph_M00_AXI_AWVALID;
  wire Pipeline_top_1_axi_periph_M00_AXI_BREADY;
  wire [1:0]Pipeline_top_1_axi_periph_M00_AXI_BRESP;
  wire Pipeline_top_1_axi_periph_M00_AXI_BVALID;
  wire [31:0]Pipeline_top_1_axi_periph_M00_AXI_RDATA;
  wire Pipeline_top_1_axi_periph_M00_AXI_RREADY;
  wire [1:0]Pipeline_top_1_axi_periph_M00_AXI_RRESP;
  wire Pipeline_top_1_axi_periph_M00_AXI_RVALID;
  wire [31:0]Pipeline_top_1_axi_periph_M00_AXI_WDATA;
  wire Pipeline_top_1_axi_periph_M00_AXI_WREADY;
  wire [3:0]Pipeline_top_1_axi_periph_M00_AXI_WSTRB;
  wire Pipeline_top_1_axi_periph_M00_AXI_WVALID;
  wire [31:0]Pipeline_top_1_m_axi_ARADDR;
  wire Pipeline_top_1_m_axi_ARREADY;
  wire Pipeline_top_1_m_axi_ARVALID;
  wire [31:0]Pipeline_top_1_m_axi_AWADDR;
  wire Pipeline_top_1_m_axi_AWREADY;
  wire Pipeline_top_1_m_axi_AWVALID;
  wire Pipeline_top_1_m_axi_BREADY;
  wire [1:0]Pipeline_top_1_m_axi_BRESP;
  wire Pipeline_top_1_m_axi_BVALID;
  wire [31:0]Pipeline_top_1_m_axi_RDATA;
  wire Pipeline_top_1_m_axi_RREADY;
  wire [1:0]Pipeline_top_1_m_axi_RRESP;
  wire Pipeline_top_1_m_axi_RVALID;
  wire [31:0]Pipeline_top_1_m_axi_WDATA;
  wire Pipeline_top_1_m_axi_WREADY;
  wire [3:0]Pipeline_top_1_m_axi_WSTRB;
  wire Pipeline_top_1_m_axi_WVALID;
  wire axi_uartlite_0_UART_RxD;
  wire axi_uartlite_0_UART_TxD;
  wire clk_wiz_clk_out1;
  wire clk_wiz_locked;
  wire reset_rtl_1;
  wire [0:0]rst_clk_wiz_100M_peripheral_aresetn;
  wire sys_clock_1;

  assign axi_uartlite_0_UART_RxD = uart_rtl_rxd;
  assign reset_rtl_1 = reset_rtl;
  assign sys_clock_1 = sys_clock;
  assign uart_rtl_txd = axi_uartlite_0_UART_TxD;
  RISC_V_Pipeline_top_1_0 Pipeline_top_1
       (.clk(clk_wiz_clk_out1),
        .m_axi_araddr(Pipeline_top_1_m_axi_ARADDR),
        .m_axi_arready(Pipeline_top_1_m_axi_ARREADY),
        .m_axi_arvalid(Pipeline_top_1_m_axi_ARVALID),
        .m_axi_awaddr(Pipeline_top_1_m_axi_AWADDR),
        .m_axi_awready(Pipeline_top_1_m_axi_AWREADY),
        .m_axi_awvalid(Pipeline_top_1_m_axi_AWVALID),
        .m_axi_bready(Pipeline_top_1_m_axi_BREADY),
        .m_axi_bresp(Pipeline_top_1_m_axi_BRESP),
        .m_axi_bvalid(Pipeline_top_1_m_axi_BVALID),
        .m_axi_rdata(Pipeline_top_1_m_axi_RDATA),
        .m_axi_rready(Pipeline_top_1_m_axi_RREADY),
        .m_axi_rresp(Pipeline_top_1_m_axi_RRESP),
        .m_axi_rvalid(Pipeline_top_1_m_axi_RVALID),
        .m_axi_wdata(Pipeline_top_1_m_axi_WDATA),
        .m_axi_wready(Pipeline_top_1_m_axi_WREADY),
        .m_axi_wstrb(Pipeline_top_1_m_axi_WSTRB),
        .m_axi_wvalid(Pipeline_top_1_m_axi_WVALID),
        .rst(rst_clk_wiz_100M_peripheral_aresetn));
  RISC_V_Pipeline_top_1_axi_periph_0 Pipeline_top_1_axi_periph
       (.ACLK(clk_wiz_clk_out1),
        .ARESETN(rst_clk_wiz_100M_peripheral_aresetn),
        .M00_ACLK(clk_wiz_clk_out1),
        .M00_ARESETN(rst_clk_wiz_100M_peripheral_aresetn),
        .M00_AXI_araddr(Pipeline_top_1_axi_periph_M00_AXI_ARADDR),
        .M00_AXI_arready(Pipeline_top_1_axi_periph_M00_AXI_ARREADY),
        .M00_AXI_arvalid(Pipeline_top_1_axi_periph_M00_AXI_ARVALID),
        .M00_AXI_awaddr(Pipeline_top_1_axi_periph_M00_AXI_AWADDR),
        .M00_AXI_awready(Pipeline_top_1_axi_periph_M00_AXI_AWREADY),
        .M00_AXI_awvalid(Pipeline_top_1_axi_periph_M00_AXI_AWVALID),
        .M00_AXI_bready(Pipeline_top_1_axi_periph_M00_AXI_BREADY),
        .M00_AXI_bresp(Pipeline_top_1_axi_periph_M00_AXI_BRESP),
        .M00_AXI_bvalid(Pipeline_top_1_axi_periph_M00_AXI_BVALID),
        .M00_AXI_rdata(Pipeline_top_1_axi_periph_M00_AXI_RDATA),
        .M00_AXI_rready(Pipeline_top_1_axi_periph_M00_AXI_RREADY),
        .M00_AXI_rresp(Pipeline_top_1_axi_periph_M00_AXI_RRESP),
        .M00_AXI_rvalid(Pipeline_top_1_axi_periph_M00_AXI_RVALID),
        .M00_AXI_wdata(Pipeline_top_1_axi_periph_M00_AXI_WDATA),
        .M00_AXI_wready(Pipeline_top_1_axi_periph_M00_AXI_WREADY),
        .M00_AXI_wstrb(Pipeline_top_1_axi_periph_M00_AXI_WSTRB),
        .M00_AXI_wvalid(Pipeline_top_1_axi_periph_M00_AXI_WVALID),
        .S00_ACLK(clk_wiz_clk_out1),
        .S00_ARESETN(rst_clk_wiz_100M_peripheral_aresetn),
        .S00_AXI_araddr(Pipeline_top_1_m_axi_ARADDR),
        .S00_AXI_arready(Pipeline_top_1_m_axi_ARREADY),
        .S00_AXI_arvalid(Pipeline_top_1_m_axi_ARVALID),
        .S00_AXI_awaddr(Pipeline_top_1_m_axi_AWADDR),
        .S00_AXI_awready(Pipeline_top_1_m_axi_AWREADY),
        .S00_AXI_awvalid(Pipeline_top_1_m_axi_AWVALID),
        .S00_AXI_bready(Pipeline_top_1_m_axi_BREADY),
        .S00_AXI_bresp(Pipeline_top_1_m_axi_BRESP),
        .S00_AXI_bvalid(Pipeline_top_1_m_axi_BVALID),
        .S00_AXI_rdata(Pipeline_top_1_m_axi_RDATA),
        .S00_AXI_rready(Pipeline_top_1_m_axi_RREADY),
        .S00_AXI_rresp(Pipeline_top_1_m_axi_RRESP),
        .S00_AXI_rvalid(Pipeline_top_1_m_axi_RVALID),
        .S00_AXI_wdata(Pipeline_top_1_m_axi_WDATA),
        .S00_AXI_wready(Pipeline_top_1_m_axi_WREADY),
        .S00_AXI_wstrb(Pipeline_top_1_m_axi_WSTRB),
        .S00_AXI_wvalid(Pipeline_top_1_m_axi_WVALID));
  RISC_V_axi_uartlite_0_2 axi_uartlite_0
       (.rx(axi_uartlite_0_UART_RxD),
        .s_axi_aclk(clk_wiz_clk_out1),
        .s_axi_araddr(Pipeline_top_1_axi_periph_M00_AXI_ARADDR[3:0]),
        .s_axi_aresetn(rst_clk_wiz_100M_peripheral_aresetn),
        .s_axi_arready(Pipeline_top_1_axi_periph_M00_AXI_ARREADY),
        .s_axi_arvalid(Pipeline_top_1_axi_periph_M00_AXI_ARVALID),
        .s_axi_awaddr(Pipeline_top_1_axi_periph_M00_AXI_AWADDR[3:0]),
        .s_axi_awready(Pipeline_top_1_axi_periph_M00_AXI_AWREADY),
        .s_axi_awvalid(Pipeline_top_1_axi_periph_M00_AXI_AWVALID),
        .s_axi_bready(Pipeline_top_1_axi_periph_M00_AXI_BREADY),
        .s_axi_bresp(Pipeline_top_1_axi_periph_M00_AXI_BRESP),
        .s_axi_bvalid(Pipeline_top_1_axi_periph_M00_AXI_BVALID),
        .s_axi_rdata(Pipeline_top_1_axi_periph_M00_AXI_RDATA),
        .s_axi_rready(Pipeline_top_1_axi_periph_M00_AXI_RREADY),
        .s_axi_rresp(Pipeline_top_1_axi_periph_M00_AXI_RRESP),
        .s_axi_rvalid(Pipeline_top_1_axi_periph_M00_AXI_RVALID),
        .s_axi_wdata(Pipeline_top_1_axi_periph_M00_AXI_WDATA),
        .s_axi_wready(Pipeline_top_1_axi_periph_M00_AXI_WREADY),
        .s_axi_wstrb(Pipeline_top_1_axi_periph_M00_AXI_WSTRB),
        .s_axi_wvalid(Pipeline_top_1_axi_periph_M00_AXI_WVALID),
        .tx(axi_uartlite_0_UART_TxD));
  RISC_V_clk_wiz_1 clk_wiz
       (.clk_in1(sys_clock_1),
        .clk_out1(clk_wiz_clk_out1),
        .locked(clk_wiz_locked),
        .reset(reset_rtl_1));
  RISC_V_rst_clk_wiz_100M_1 rst_clk_wiz
       (.aux_reset_in(1'b1),
        .dcm_locked(clk_wiz_locked),
        .ext_reset_in(reset_rtl_1),
        .mb_debug_sys_rst(1'b0),
        .peripheral_aresetn(rst_clk_wiz_100M_peripheral_aresetn),
        .slowest_sync_clk(clk_wiz_clk_out1));
endmodule

module RISC_V_Pipeline_top_1_axi_periph_0
   (ACLK,
    ARESETN,
    M00_ACLK,
    M00_ARESETN,
    M00_AXI_araddr,
    M00_AXI_arready,
    M00_AXI_arvalid,
    M00_AXI_awaddr,
    M00_AXI_awready,
    M00_AXI_awvalid,
    M00_AXI_bready,
    M00_AXI_bresp,
    M00_AXI_bvalid,
    M00_AXI_rdata,
    M00_AXI_rready,
    M00_AXI_rresp,
    M00_AXI_rvalid,
    M00_AXI_wdata,
    M00_AXI_wready,
    M00_AXI_wstrb,
    M00_AXI_wvalid,
    S00_ACLK,
    S00_ARESETN,
    S00_AXI_araddr,
    S00_AXI_arready,
    S00_AXI_arvalid,
    S00_AXI_awaddr,
    S00_AXI_awready,
    S00_AXI_awvalid,
    S00_AXI_bready,
    S00_AXI_bresp,
    S00_AXI_bvalid,
    S00_AXI_rdata,
    S00_AXI_rready,
    S00_AXI_rresp,
    S00_AXI_rvalid,
    S00_AXI_wdata,
    S00_AXI_wready,
    S00_AXI_wstrb,
    S00_AXI_wvalid);
  input ACLK;
  input ARESETN;
  input M00_ACLK;
  input M00_ARESETN;
  output [31:0]M00_AXI_araddr;
  input M00_AXI_arready;
  output M00_AXI_arvalid;
  output [31:0]M00_AXI_awaddr;
  input M00_AXI_awready;
  output M00_AXI_awvalid;
  output M00_AXI_bready;
  input [1:0]M00_AXI_bresp;
  input M00_AXI_bvalid;
  input [31:0]M00_AXI_rdata;
  output M00_AXI_rready;
  input [1:0]M00_AXI_rresp;
  input M00_AXI_rvalid;
  output [31:0]M00_AXI_wdata;
  input M00_AXI_wready;
  output [3:0]M00_AXI_wstrb;
  output M00_AXI_wvalid;
  input S00_ACLK;
  input S00_ARESETN;
  input [31:0]S00_AXI_araddr;
  output S00_AXI_arready;
  input S00_AXI_arvalid;
  input [31:0]S00_AXI_awaddr;
  output S00_AXI_awready;
  input S00_AXI_awvalid;
  input S00_AXI_bready;
  output [1:0]S00_AXI_bresp;
  output S00_AXI_bvalid;
  output [31:0]S00_AXI_rdata;
  input S00_AXI_rready;
  output [1:0]S00_AXI_rresp;
  output S00_AXI_rvalid;
  input [31:0]S00_AXI_wdata;
  output S00_AXI_wready;
  input [3:0]S00_AXI_wstrb;
  input S00_AXI_wvalid;

  wire Pipeline_top_1_axi_periph_ACLK_net;
  wire Pipeline_top_1_axi_periph_ARESETN_net;
  wire [31:0]Pipeline_top_1_axi_periph_to_s00_couplers_ARADDR;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_ARREADY;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_ARVALID;
  wire [31:0]Pipeline_top_1_axi_periph_to_s00_couplers_AWADDR;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_AWREADY;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_AWVALID;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_BREADY;
  wire [1:0]Pipeline_top_1_axi_periph_to_s00_couplers_BRESP;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_BVALID;
  wire [31:0]Pipeline_top_1_axi_periph_to_s00_couplers_RDATA;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_RREADY;
  wire [1:0]Pipeline_top_1_axi_periph_to_s00_couplers_RRESP;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_RVALID;
  wire [31:0]Pipeline_top_1_axi_periph_to_s00_couplers_WDATA;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_WREADY;
  wire [3:0]Pipeline_top_1_axi_periph_to_s00_couplers_WSTRB;
  wire Pipeline_top_1_axi_periph_to_s00_couplers_WVALID;
  wire S00_ACLK_1;
  wire S00_ARESETN_1;
  wire [31:0]s00_couplers_to_Pipeline_top_1_axi_periph_ARADDR;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_ARREADY;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_ARVALID;
  wire [31:0]s00_couplers_to_Pipeline_top_1_axi_periph_AWADDR;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_AWREADY;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_AWVALID;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_BREADY;
  wire [1:0]s00_couplers_to_Pipeline_top_1_axi_periph_BRESP;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_BVALID;
  wire [31:0]s00_couplers_to_Pipeline_top_1_axi_periph_RDATA;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_RREADY;
  wire [1:0]s00_couplers_to_Pipeline_top_1_axi_periph_RRESP;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_RVALID;
  wire [31:0]s00_couplers_to_Pipeline_top_1_axi_periph_WDATA;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_WREADY;
  wire [3:0]s00_couplers_to_Pipeline_top_1_axi_periph_WSTRB;
  wire s00_couplers_to_Pipeline_top_1_axi_periph_WVALID;

  assign M00_AXI_araddr[31:0] = s00_couplers_to_Pipeline_top_1_axi_periph_ARADDR;
  assign M00_AXI_arvalid = s00_couplers_to_Pipeline_top_1_axi_periph_ARVALID;
  assign M00_AXI_awaddr[31:0] = s00_couplers_to_Pipeline_top_1_axi_periph_AWADDR;
  assign M00_AXI_awvalid = s00_couplers_to_Pipeline_top_1_axi_periph_AWVALID;
  assign M00_AXI_bready = s00_couplers_to_Pipeline_top_1_axi_periph_BREADY;
  assign M00_AXI_rready = s00_couplers_to_Pipeline_top_1_axi_periph_RREADY;
  assign M00_AXI_wdata[31:0] = s00_couplers_to_Pipeline_top_1_axi_periph_WDATA;
  assign M00_AXI_wstrb[3:0] = s00_couplers_to_Pipeline_top_1_axi_periph_WSTRB;
  assign M00_AXI_wvalid = s00_couplers_to_Pipeline_top_1_axi_periph_WVALID;
  assign Pipeline_top_1_axi_periph_ACLK_net = M00_ACLK;
  assign Pipeline_top_1_axi_periph_ARESETN_net = M00_ARESETN;
  assign Pipeline_top_1_axi_periph_to_s00_couplers_ARADDR = S00_AXI_araddr[31:0];
  assign Pipeline_top_1_axi_periph_to_s00_couplers_ARVALID = S00_AXI_arvalid;
  assign Pipeline_top_1_axi_periph_to_s00_couplers_AWADDR = S00_AXI_awaddr[31:0];
  assign Pipeline_top_1_axi_periph_to_s00_couplers_AWVALID = S00_AXI_awvalid;
  assign Pipeline_top_1_axi_periph_to_s00_couplers_BREADY = S00_AXI_bready;
  assign Pipeline_top_1_axi_periph_to_s00_couplers_RREADY = S00_AXI_rready;
  assign Pipeline_top_1_axi_periph_to_s00_couplers_WDATA = S00_AXI_wdata[31:0];
  assign Pipeline_top_1_axi_periph_to_s00_couplers_WSTRB = S00_AXI_wstrb[3:0];
  assign Pipeline_top_1_axi_periph_to_s00_couplers_WVALID = S00_AXI_wvalid;
  assign S00_ACLK_1 = S00_ACLK;
  assign S00_ARESETN_1 = S00_ARESETN;
  assign S00_AXI_arready = Pipeline_top_1_axi_periph_to_s00_couplers_ARREADY;
  assign S00_AXI_awready = Pipeline_top_1_axi_periph_to_s00_couplers_AWREADY;
  assign S00_AXI_bresp[1:0] = Pipeline_top_1_axi_periph_to_s00_couplers_BRESP;
  assign S00_AXI_bvalid = Pipeline_top_1_axi_periph_to_s00_couplers_BVALID;
  assign S00_AXI_rdata[31:0] = Pipeline_top_1_axi_periph_to_s00_couplers_RDATA;
  assign S00_AXI_rresp[1:0] = Pipeline_top_1_axi_periph_to_s00_couplers_RRESP;
  assign S00_AXI_rvalid = Pipeline_top_1_axi_periph_to_s00_couplers_RVALID;
  assign S00_AXI_wready = Pipeline_top_1_axi_periph_to_s00_couplers_WREADY;
  assign s00_couplers_to_Pipeline_top_1_axi_periph_ARREADY = M00_AXI_arready;
  assign s00_couplers_to_Pipeline_top_1_axi_periph_AWREADY = M00_AXI_awready;
  assign s00_couplers_to_Pipeline_top_1_axi_periph_BRESP = M00_AXI_bresp[1:0];
  assign s00_couplers_to_Pipeline_top_1_axi_periph_BVALID = M00_AXI_bvalid;
  assign s00_couplers_to_Pipeline_top_1_axi_periph_RDATA = M00_AXI_rdata[31:0];
  assign s00_couplers_to_Pipeline_top_1_axi_periph_RRESP = M00_AXI_rresp[1:0];
  assign s00_couplers_to_Pipeline_top_1_axi_periph_RVALID = M00_AXI_rvalid;
  assign s00_couplers_to_Pipeline_top_1_axi_periph_WREADY = M00_AXI_wready;
  s00_couplers_imp_XTZENJ s00_couplers
       (.M_ACLK(Pipeline_top_1_axi_periph_ACLK_net),
        .M_ARESETN(Pipeline_top_1_axi_periph_ARESETN_net),
        .M_AXI_araddr(s00_couplers_to_Pipeline_top_1_axi_periph_ARADDR),
        .M_AXI_arready(s00_couplers_to_Pipeline_top_1_axi_periph_ARREADY),
        .M_AXI_arvalid(s00_couplers_to_Pipeline_top_1_axi_periph_ARVALID),
        .M_AXI_awaddr(s00_couplers_to_Pipeline_top_1_axi_periph_AWADDR),
        .M_AXI_awready(s00_couplers_to_Pipeline_top_1_axi_periph_AWREADY),
        .M_AXI_awvalid(s00_couplers_to_Pipeline_top_1_axi_periph_AWVALID),
        .M_AXI_bready(s00_couplers_to_Pipeline_top_1_axi_periph_BREADY),
        .M_AXI_bresp(s00_couplers_to_Pipeline_top_1_axi_periph_BRESP),
        .M_AXI_bvalid(s00_couplers_to_Pipeline_top_1_axi_periph_BVALID),
        .M_AXI_rdata(s00_couplers_to_Pipeline_top_1_axi_periph_RDATA),
        .M_AXI_rready(s00_couplers_to_Pipeline_top_1_axi_periph_RREADY),
        .M_AXI_rresp(s00_couplers_to_Pipeline_top_1_axi_periph_RRESP),
        .M_AXI_rvalid(s00_couplers_to_Pipeline_top_1_axi_periph_RVALID),
        .M_AXI_wdata(s00_couplers_to_Pipeline_top_1_axi_periph_WDATA),
        .M_AXI_wready(s00_couplers_to_Pipeline_top_1_axi_periph_WREADY),
        .M_AXI_wstrb(s00_couplers_to_Pipeline_top_1_axi_periph_WSTRB),
        .M_AXI_wvalid(s00_couplers_to_Pipeline_top_1_axi_periph_WVALID),
        .S_ACLK(S00_ACLK_1),
        .S_ARESETN(S00_ARESETN_1),
        .S_AXI_araddr(Pipeline_top_1_axi_periph_to_s00_couplers_ARADDR),
        .S_AXI_arready(Pipeline_top_1_axi_periph_to_s00_couplers_ARREADY),
        .S_AXI_arvalid(Pipeline_top_1_axi_periph_to_s00_couplers_ARVALID),
        .S_AXI_awaddr(Pipeline_top_1_axi_periph_to_s00_couplers_AWADDR),
        .S_AXI_awready(Pipeline_top_1_axi_periph_to_s00_couplers_AWREADY),
        .S_AXI_awvalid(Pipeline_top_1_axi_periph_to_s00_couplers_AWVALID),
        .S_AXI_bready(Pipeline_top_1_axi_periph_to_s00_couplers_BREADY),
        .S_AXI_bresp(Pipeline_top_1_axi_periph_to_s00_couplers_BRESP),
        .S_AXI_bvalid(Pipeline_top_1_axi_periph_to_s00_couplers_BVALID),
        .S_AXI_rdata(Pipeline_top_1_axi_periph_to_s00_couplers_RDATA),
        .S_AXI_rready(Pipeline_top_1_axi_periph_to_s00_couplers_RREADY),
        .S_AXI_rresp(Pipeline_top_1_axi_periph_to_s00_couplers_RRESP),
        .S_AXI_rvalid(Pipeline_top_1_axi_periph_to_s00_couplers_RVALID),
        .S_AXI_wdata(Pipeline_top_1_axi_periph_to_s00_couplers_WDATA),
        .S_AXI_wready(Pipeline_top_1_axi_periph_to_s00_couplers_WREADY),
        .S_AXI_wstrb(Pipeline_top_1_axi_periph_to_s00_couplers_WSTRB),
        .S_AXI_wvalid(Pipeline_top_1_axi_periph_to_s00_couplers_WVALID));
endmodule

module s00_couplers_imp_XTZENJ
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awready,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arready,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awready,
    S_AXI_awvalid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output [31:0]M_AXI_araddr;
  input M_AXI_arready;
  output M_AXI_arvalid;
  output [31:0]M_AXI_awaddr;
  input M_AXI_awready;
  output M_AXI_awvalid;
  output M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input M_AXI_bvalid;
  input [31:0]M_AXI_rdata;
  output M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input M_AXI_rvalid;
  output [31:0]M_AXI_wdata;
  input M_AXI_wready;
  output [3:0]M_AXI_wstrb;
  output M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input [31:0]S_AXI_araddr;
  output S_AXI_arready;
  input S_AXI_arvalid;
  input [31:0]S_AXI_awaddr;
  output S_AXI_awready;
  input S_AXI_awvalid;
  input S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output S_AXI_bvalid;
  output [31:0]S_AXI_rdata;
  input S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output S_AXI_rvalid;
  input [31:0]S_AXI_wdata;
  output S_AXI_wready;
  input [3:0]S_AXI_wstrb;
  input S_AXI_wvalid;

  wire [31:0]s00_couplers_to_s00_couplers_ARADDR;
  wire s00_couplers_to_s00_couplers_ARREADY;
  wire s00_couplers_to_s00_couplers_ARVALID;
  wire [31:0]s00_couplers_to_s00_couplers_AWADDR;
  wire s00_couplers_to_s00_couplers_AWREADY;
  wire s00_couplers_to_s00_couplers_AWVALID;
  wire s00_couplers_to_s00_couplers_BREADY;
  wire [1:0]s00_couplers_to_s00_couplers_BRESP;
  wire s00_couplers_to_s00_couplers_BVALID;
  wire [31:0]s00_couplers_to_s00_couplers_RDATA;
  wire s00_couplers_to_s00_couplers_RREADY;
  wire [1:0]s00_couplers_to_s00_couplers_RRESP;
  wire s00_couplers_to_s00_couplers_RVALID;
  wire [31:0]s00_couplers_to_s00_couplers_WDATA;
  wire s00_couplers_to_s00_couplers_WREADY;
  wire [3:0]s00_couplers_to_s00_couplers_WSTRB;
  wire s00_couplers_to_s00_couplers_WVALID;

  assign M_AXI_araddr[31:0] = s00_couplers_to_s00_couplers_ARADDR;
  assign M_AXI_arvalid = s00_couplers_to_s00_couplers_ARVALID;
  assign M_AXI_awaddr[31:0] = s00_couplers_to_s00_couplers_AWADDR;
  assign M_AXI_awvalid = s00_couplers_to_s00_couplers_AWVALID;
  assign M_AXI_bready = s00_couplers_to_s00_couplers_BREADY;
  assign M_AXI_rready = s00_couplers_to_s00_couplers_RREADY;
  assign M_AXI_wdata[31:0] = s00_couplers_to_s00_couplers_WDATA;
  assign M_AXI_wstrb[3:0] = s00_couplers_to_s00_couplers_WSTRB;
  assign M_AXI_wvalid = s00_couplers_to_s00_couplers_WVALID;
  assign S_AXI_arready = s00_couplers_to_s00_couplers_ARREADY;
  assign S_AXI_awready = s00_couplers_to_s00_couplers_AWREADY;
  assign S_AXI_bresp[1:0] = s00_couplers_to_s00_couplers_BRESP;
  assign S_AXI_bvalid = s00_couplers_to_s00_couplers_BVALID;
  assign S_AXI_rdata[31:0] = s00_couplers_to_s00_couplers_RDATA;
  assign S_AXI_rresp[1:0] = s00_couplers_to_s00_couplers_RRESP;
  assign S_AXI_rvalid = s00_couplers_to_s00_couplers_RVALID;
  assign S_AXI_wready = s00_couplers_to_s00_couplers_WREADY;
  assign s00_couplers_to_s00_couplers_ARADDR = S_AXI_araddr[31:0];
  assign s00_couplers_to_s00_couplers_ARREADY = M_AXI_arready;
  assign s00_couplers_to_s00_couplers_ARVALID = S_AXI_arvalid;
  assign s00_couplers_to_s00_couplers_AWADDR = S_AXI_awaddr[31:0];
  assign s00_couplers_to_s00_couplers_AWREADY = M_AXI_awready;
  assign s00_couplers_to_s00_couplers_AWVALID = S_AXI_awvalid;
  assign s00_couplers_to_s00_couplers_BREADY = S_AXI_bready;
  assign s00_couplers_to_s00_couplers_BRESP = M_AXI_bresp[1:0];
  assign s00_couplers_to_s00_couplers_BVALID = M_AXI_bvalid;
  assign s00_couplers_to_s00_couplers_RDATA = M_AXI_rdata[31:0];
  assign s00_couplers_to_s00_couplers_RREADY = S_AXI_rready;
  assign s00_couplers_to_s00_couplers_RRESP = M_AXI_rresp[1:0];
  assign s00_couplers_to_s00_couplers_RVALID = M_AXI_rvalid;
  assign s00_couplers_to_s00_couplers_WDATA = S_AXI_wdata[31:0];
  assign s00_couplers_to_s00_couplers_WREADY = M_AXI_wready;
  assign s00_couplers_to_s00_couplers_WSTRB = S_AXI_wstrb[3:0];
  assign s00_couplers_to_s00_couplers_WVALID = S_AXI_wvalid;
endmodule
