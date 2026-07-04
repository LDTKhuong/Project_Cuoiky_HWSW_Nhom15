// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Sat Jul  4 22:56:32 2026
// Host        : LAPTOP-RM3J4MJ6 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ RISC_V_Pipeline_top_1_0_sim_netlist.v
// Design      : RISC_V_Pipeline_top_1_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_AXI_Master_Bridge
   (m_axi_wvalid,
    rst_0,
    m_axi_awvalid,
    m_axi_bready,
    m_axi_arvalid,
    m_axi_rready,
    Q,
    rst_1,
    p_0_in,
    \cpu_rdata_reg[31]_0 ,
    m_axi_awaddr,
    m_axi_wdata,
    m_axi_araddr,
    clk,
    MemWriteM,
    m_axi_wready,
    m_axi_awready,
    m_axi_bvalid,
    ResultSrcM,
    m_axi_arready,
    m_axi_rvalid,
    rst,
    E,
    m_axi_rdata,
    \m_axi_awaddr_reg[31]_0 ,
    \m_axi_wdata_reg[31]_0 ,
    \m_axi_araddr_reg[31]_0 );
  output m_axi_wvalid;
  output rst_0;
  output m_axi_awvalid;
  output m_axi_bready;
  output m_axi_arvalid;
  output m_axi_rready;
  output [0:0]Q;
  output rst_1;
  output p_0_in;
  output [31:0]\cpu_rdata_reg[31]_0 ;
  output [31:0]m_axi_awaddr;
  output [31:0]m_axi_wdata;
  output [31:0]m_axi_araddr;
  input clk;
  input MemWriteM;
  input m_axi_wready;
  input m_axi_awready;
  input m_axi_bvalid;
  input ResultSrcM;
  input m_axi_arready;
  input m_axi_rvalid;
  input rst;
  input [0:0]E;
  input [31:0]m_axi_rdata;
  input [31:0]\m_axi_awaddr_reg[31]_0 ;
  input [31:0]\m_axi_wdata_reg[31]_0 ;
  input [0:0]\m_axi_araddr_reg[31]_0 ;

  wire [0:0]E;
  wire \FSM_onehot_state[0]_i_1_n_0 ;
  wire \FSM_onehot_state[3]_i_1_n_0 ;
  wire \FSM_onehot_state[4]_i_1_n_0 ;
  wire \FSM_onehot_state[4]_i_2_n_0 ;
  wire \FSM_onehot_state[4]_i_3_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire \FSM_onehot_state_reg_n_0_[3] ;
  wire \FSM_onehot_state_reg_n_0_[4] ;
  wire MemWriteM;
  wire [0:0]Q;
  wire ResultSrcM;
  wire clk;
  wire \cpu_rdata[31]_i_1_n_0 ;
  wire [31:0]\cpu_rdata_reg[31]_0 ;
  wire [31:0]m_axi_araddr;
  wire [0:0]\m_axi_araddr_reg[31]_0 ;
  wire m_axi_arready;
  wire m_axi_arvalid;
  wire m_axi_arvalid_i_1_n_0;
  wire [31:0]m_axi_awaddr;
  wire [31:0]\m_axi_awaddr_reg[31]_0 ;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire m_axi_awvalid_i_1_n_0;
  wire m_axi_bready;
  wire m_axi_bready_i_1_n_0;
  wire m_axi_bready_i_2_n_0;
  wire m_axi_bvalid;
  wire [31:0]m_axi_rdata;
  wire m_axi_rready;
  wire m_axi_rready_i_1_n_0;
  wire m_axi_rvalid;
  wire [31:0]m_axi_wdata;
  wire [31:0]\m_axi_wdata_reg[31]_0 ;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire m_axi_wvalid_i_1_n_0;
  wire p_0_in;
  wire rst;
  wire rst_0;
  wire rst_1;

  LUT6 #(
    .INIT(64'hFFFF888F888F888F)) 
    \ALUControlD_r[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[4] ),
        .I1(m_axi_rvalid),
        .I2(ResultSrcM),
        .I3(MemWriteM),
        .I4(m_axi_bvalid),
        .I5(\FSM_onehot_state_reg_n_0_[2] ),
        .O(p_0_in));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_state[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_state_reg_n_0_[4] ),
        .O(\FSM_onehot_state[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_state[3]_i_1 
       (.I0(Q),
        .I1(MemWriteM),
        .O(\FSM_onehot_state[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFEFFFEFEFE)) 
    \FSM_onehot_state[4]_i_1 
       (.I0(\FSM_onehot_state[4]_i_2_n_0 ),
        .I1(\cpu_rdata[31]_i_1_n_0 ),
        .I2(\FSM_onehot_state[4]_i_3_n_0 ),
        .I3(Q),
        .I4(MemWriteM),
        .I5(ResultSrcM),
        .O(\FSM_onehot_state[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \FSM_onehot_state[4]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(m_axi_bvalid),
        .I2(m_axi_bready_i_2_n_0),
        .O(\FSM_onehot_state[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_state[4]_i_3 
       (.I0(m_axi_arready),
        .I1(\FSM_onehot_state_reg_n_0_[3] ),
        .O(\FSM_onehot_state[4]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .D(\FSM_onehot_state[0]_i_1_n_0 ),
        .PRE(rst_0),
        .Q(Q));
  (* FSM_ENCODED_STATES = "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .CLR(rst_0),
        .D(E),
        .Q(\FSM_onehot_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .CLR(rst_0),
        .D(\FSM_onehot_state_reg_n_0_[1] ),
        .Q(\FSM_onehot_state_reg_n_0_[2] ));
  (* FSM_ENCODED_STATES = "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[3] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .CLR(rst_0),
        .D(\FSM_onehot_state[3]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[3] ));
  (* FSM_ENCODED_STATES = "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[4] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .CLR(rst_0),
        .D(\FSM_onehot_state_reg_n_0_[3] ),
        .Q(\FSM_onehot_state_reg_n_0_[4] ));
  LUT2 #(
    .INIT(4'hB)) 
    \InstrF_reg[26]_i_3 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_1));
  LUT2 #(
    .INIT(4'h8)) 
    \cpu_rdata[31]_i_1 
       (.I0(m_axi_rvalid),
        .I1(\FSM_onehot_state_reg_n_0_[4] ),
        .O(\cpu_rdata[31]_i_1_n_0 ));
  FDCE \cpu_rdata_reg[0] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[0]),
        .Q(\cpu_rdata_reg[31]_0 [0]));
  FDCE \cpu_rdata_reg[10] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[10]),
        .Q(\cpu_rdata_reg[31]_0 [10]));
  FDCE \cpu_rdata_reg[11] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[11]),
        .Q(\cpu_rdata_reg[31]_0 [11]));
  FDCE \cpu_rdata_reg[12] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[12]),
        .Q(\cpu_rdata_reg[31]_0 [12]));
  FDCE \cpu_rdata_reg[13] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[13]),
        .Q(\cpu_rdata_reg[31]_0 [13]));
  FDCE \cpu_rdata_reg[14] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[14]),
        .Q(\cpu_rdata_reg[31]_0 [14]));
  FDCE \cpu_rdata_reg[15] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[15]),
        .Q(\cpu_rdata_reg[31]_0 [15]));
  FDCE \cpu_rdata_reg[16] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[16]),
        .Q(\cpu_rdata_reg[31]_0 [16]));
  FDCE \cpu_rdata_reg[17] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[17]),
        .Q(\cpu_rdata_reg[31]_0 [17]));
  FDCE \cpu_rdata_reg[18] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[18]),
        .Q(\cpu_rdata_reg[31]_0 [18]));
  FDCE \cpu_rdata_reg[19] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[19]),
        .Q(\cpu_rdata_reg[31]_0 [19]));
  FDCE \cpu_rdata_reg[1] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[1]),
        .Q(\cpu_rdata_reg[31]_0 [1]));
  FDCE \cpu_rdata_reg[20] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[20]),
        .Q(\cpu_rdata_reg[31]_0 [20]));
  FDCE \cpu_rdata_reg[21] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[21]),
        .Q(\cpu_rdata_reg[31]_0 [21]));
  FDCE \cpu_rdata_reg[22] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[22]),
        .Q(\cpu_rdata_reg[31]_0 [22]));
  FDCE \cpu_rdata_reg[23] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[23]),
        .Q(\cpu_rdata_reg[31]_0 [23]));
  FDCE \cpu_rdata_reg[24] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[24]),
        .Q(\cpu_rdata_reg[31]_0 [24]));
  FDCE \cpu_rdata_reg[25] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[25]),
        .Q(\cpu_rdata_reg[31]_0 [25]));
  FDCE \cpu_rdata_reg[26] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[26]),
        .Q(\cpu_rdata_reg[31]_0 [26]));
  FDCE \cpu_rdata_reg[27] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[27]),
        .Q(\cpu_rdata_reg[31]_0 [27]));
  FDCE \cpu_rdata_reg[28] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[28]),
        .Q(\cpu_rdata_reg[31]_0 [28]));
  FDCE \cpu_rdata_reg[29] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[29]),
        .Q(\cpu_rdata_reg[31]_0 [29]));
  FDCE \cpu_rdata_reg[2] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[2]),
        .Q(\cpu_rdata_reg[31]_0 [2]));
  FDCE \cpu_rdata_reg[30] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[30]),
        .Q(\cpu_rdata_reg[31]_0 [30]));
  FDCE \cpu_rdata_reg[31] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[31]),
        .Q(\cpu_rdata_reg[31]_0 [31]));
  FDCE \cpu_rdata_reg[3] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[3]),
        .Q(\cpu_rdata_reg[31]_0 [3]));
  FDCE \cpu_rdata_reg[4] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[4]),
        .Q(\cpu_rdata_reg[31]_0 [4]));
  FDCE \cpu_rdata_reg[5] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[5]),
        .Q(\cpu_rdata_reg[31]_0 [5]));
  FDCE \cpu_rdata_reg[6] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[6]),
        .Q(\cpu_rdata_reg[31]_0 [6]));
  FDCE \cpu_rdata_reg[7] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[7]),
        .Q(\cpu_rdata_reg[31]_0 [7]));
  FDCE \cpu_rdata_reg[8] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[8]),
        .Q(\cpu_rdata_reg[31]_0 [8]));
  FDCE \cpu_rdata_reg[9] 
       (.C(clk),
        .CE(\cpu_rdata[31]_i_1_n_0 ),
        .CLR(rst_0),
        .D(m_axi_rdata[9]),
        .Q(\cpu_rdata_reg[31]_0 [9]));
  FDCE \m_axi_araddr_reg[0] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [0]),
        .Q(m_axi_araddr[0]));
  FDCE \m_axi_araddr_reg[10] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [10]),
        .Q(m_axi_araddr[10]));
  FDCE \m_axi_araddr_reg[11] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [11]),
        .Q(m_axi_araddr[11]));
  FDCE \m_axi_araddr_reg[12] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [12]),
        .Q(m_axi_araddr[12]));
  FDCE \m_axi_araddr_reg[13] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [13]),
        .Q(m_axi_araddr[13]));
  FDCE \m_axi_araddr_reg[14] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [14]),
        .Q(m_axi_araddr[14]));
  FDCE \m_axi_araddr_reg[15] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [15]),
        .Q(m_axi_araddr[15]));
  FDCE \m_axi_araddr_reg[16] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [16]),
        .Q(m_axi_araddr[16]));
  FDCE \m_axi_araddr_reg[17] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [17]),
        .Q(m_axi_araddr[17]));
  FDCE \m_axi_araddr_reg[18] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [18]),
        .Q(m_axi_araddr[18]));
  FDCE \m_axi_araddr_reg[19] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [19]),
        .Q(m_axi_araddr[19]));
  FDCE \m_axi_araddr_reg[1] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [1]),
        .Q(m_axi_araddr[1]));
  FDCE \m_axi_araddr_reg[20] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [20]),
        .Q(m_axi_araddr[20]));
  FDCE \m_axi_araddr_reg[21] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [21]),
        .Q(m_axi_araddr[21]));
  FDCE \m_axi_araddr_reg[22] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [22]),
        .Q(m_axi_araddr[22]));
  FDCE \m_axi_araddr_reg[23] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [23]),
        .Q(m_axi_araddr[23]));
  FDCE \m_axi_araddr_reg[24] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [24]),
        .Q(m_axi_araddr[24]));
  FDCE \m_axi_araddr_reg[25] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [25]),
        .Q(m_axi_araddr[25]));
  FDCE \m_axi_araddr_reg[26] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [26]),
        .Q(m_axi_araddr[26]));
  FDCE \m_axi_araddr_reg[27] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [27]),
        .Q(m_axi_araddr[27]));
  FDCE \m_axi_araddr_reg[28] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [28]),
        .Q(m_axi_araddr[28]));
  FDCE \m_axi_araddr_reg[29] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [29]),
        .Q(m_axi_araddr[29]));
  FDCE \m_axi_araddr_reg[2] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [2]),
        .Q(m_axi_araddr[2]));
  FDCE \m_axi_araddr_reg[30] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [30]),
        .Q(m_axi_araddr[30]));
  FDCE \m_axi_araddr_reg[31] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [31]),
        .Q(m_axi_araddr[31]));
  FDCE \m_axi_araddr_reg[3] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [3]),
        .Q(m_axi_araddr[3]));
  FDCE \m_axi_araddr_reg[4] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [4]),
        .Q(m_axi_araddr[4]));
  FDCE \m_axi_araddr_reg[5] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [5]),
        .Q(m_axi_araddr[5]));
  FDCE \m_axi_araddr_reg[6] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [6]),
        .Q(m_axi_araddr[6]));
  FDCE \m_axi_araddr_reg[7] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [7]),
        .Q(m_axi_araddr[7]));
  FDCE \m_axi_araddr_reg[8] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [8]),
        .Q(m_axi_araddr[8]));
  FDCE \m_axi_araddr_reg[9] 
       (.C(clk),
        .CE(\m_axi_araddr_reg[31]_0 ),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [9]),
        .Q(m_axi_araddr[9]));
  LUT6 #(
    .INIT(64'h202F2F2F20202020)) 
    m_axi_arvalid_i_1
       (.I0(ResultSrcM),
        .I1(MemWriteM),
        .I2(Q),
        .I3(\FSM_onehot_state_reg_n_0_[3] ),
        .I4(m_axi_arready),
        .I5(m_axi_arvalid),
        .O(m_axi_arvalid_i_1_n_0));
  FDCE m_axi_arvalid_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst_0),
        .D(m_axi_arvalid_i_1_n_0),
        .Q(m_axi_arvalid));
  LUT1 #(
    .INIT(2'h1)) 
    \m_axi_awaddr[31]_i_2 
       (.I0(rst),
        .O(rst_0));
  FDCE \m_axi_awaddr_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [0]),
        .Q(m_axi_awaddr[0]));
  FDCE \m_axi_awaddr_reg[10] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [10]),
        .Q(m_axi_awaddr[10]));
  FDCE \m_axi_awaddr_reg[11] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [11]),
        .Q(m_axi_awaddr[11]));
  FDCE \m_axi_awaddr_reg[12] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [12]),
        .Q(m_axi_awaddr[12]));
  FDCE \m_axi_awaddr_reg[13] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [13]),
        .Q(m_axi_awaddr[13]));
  FDCE \m_axi_awaddr_reg[14] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [14]),
        .Q(m_axi_awaddr[14]));
  FDCE \m_axi_awaddr_reg[15] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [15]),
        .Q(m_axi_awaddr[15]));
  FDCE \m_axi_awaddr_reg[16] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [16]),
        .Q(m_axi_awaddr[16]));
  FDCE \m_axi_awaddr_reg[17] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [17]),
        .Q(m_axi_awaddr[17]));
  FDCE \m_axi_awaddr_reg[18] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [18]),
        .Q(m_axi_awaddr[18]));
  FDCE \m_axi_awaddr_reg[19] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [19]),
        .Q(m_axi_awaddr[19]));
  FDCE \m_axi_awaddr_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [1]),
        .Q(m_axi_awaddr[1]));
  FDCE \m_axi_awaddr_reg[20] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [20]),
        .Q(m_axi_awaddr[20]));
  FDCE \m_axi_awaddr_reg[21] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [21]),
        .Q(m_axi_awaddr[21]));
  FDCE \m_axi_awaddr_reg[22] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [22]),
        .Q(m_axi_awaddr[22]));
  FDCE \m_axi_awaddr_reg[23] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [23]),
        .Q(m_axi_awaddr[23]));
  FDCE \m_axi_awaddr_reg[24] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [24]),
        .Q(m_axi_awaddr[24]));
  FDCE \m_axi_awaddr_reg[25] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [25]),
        .Q(m_axi_awaddr[25]));
  FDCE \m_axi_awaddr_reg[26] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [26]),
        .Q(m_axi_awaddr[26]));
  FDCE \m_axi_awaddr_reg[27] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [27]),
        .Q(m_axi_awaddr[27]));
  FDCE \m_axi_awaddr_reg[28] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [28]),
        .Q(m_axi_awaddr[28]));
  FDCE \m_axi_awaddr_reg[29] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [29]),
        .Q(m_axi_awaddr[29]));
  FDCE \m_axi_awaddr_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [2]),
        .Q(m_axi_awaddr[2]));
  FDCE \m_axi_awaddr_reg[30] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [30]),
        .Q(m_axi_awaddr[30]));
  FDCE \m_axi_awaddr_reg[31] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [31]),
        .Q(m_axi_awaddr[31]));
  FDCE \m_axi_awaddr_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [3]),
        .Q(m_axi_awaddr[3]));
  FDCE \m_axi_awaddr_reg[4] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [4]),
        .Q(m_axi_awaddr[4]));
  FDCE \m_axi_awaddr_reg[5] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [5]),
        .Q(m_axi_awaddr[5]));
  FDCE \m_axi_awaddr_reg[6] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [6]),
        .Q(m_axi_awaddr[6]));
  FDCE \m_axi_awaddr_reg[7] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [7]),
        .Q(m_axi_awaddr[7]));
  FDCE \m_axi_awaddr_reg[8] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [8]),
        .Q(m_axi_awaddr[8]));
  FDCE \m_axi_awaddr_reg[9] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_awaddr_reg[31]_0 [9]),
        .Q(m_axi_awaddr[9]));
  LUT5 #(
    .INIT(32'h8BBB8888)) 
    m_axi_awvalid_i_1
       (.I0(MemWriteM),
        .I1(Q),
        .I2(m_axi_awready),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(m_axi_awvalid),
        .O(m_axi_awvalid_i_1_n_0));
  FDCE m_axi_awvalid_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst_0),
        .D(m_axi_awvalid_i_1_n_0),
        .Q(m_axi_awvalid));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hCDDDCCCC)) 
    m_axi_bready_i_1
       (.I0(Q),
        .I1(m_axi_bready_i_2_n_0),
        .I2(m_axi_bvalid),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(m_axi_bready),
        .O(m_axi_bready_i_1_n_0));
  LUT5 #(
    .INIT(32'hD0DD0000)) 
    m_axi_bready_i_2
       (.I0(m_axi_wvalid),
        .I1(m_axi_wready),
        .I2(m_axi_awready),
        .I3(m_axi_awvalid),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .O(m_axi_bready_i_2_n_0));
  FDCE m_axi_bready_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst_0),
        .D(m_axi_bready_i_1_n_0),
        .Q(m_axi_bready));
  LUT6 #(
    .INIT(64'hC0D5D5D5C0C0C0C0)) 
    m_axi_rready_i_1
       (.I0(Q),
        .I1(m_axi_arready),
        .I2(\FSM_onehot_state_reg_n_0_[3] ),
        .I3(m_axi_rvalid),
        .I4(\FSM_onehot_state_reg_n_0_[4] ),
        .I5(m_axi_rready),
        .O(m_axi_rready_i_1_n_0));
  FDCE m_axi_rready_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst_0),
        .D(m_axi_rready_i_1_n_0),
        .Q(m_axi_rready));
  FDCE \m_axi_wdata_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [0]),
        .Q(m_axi_wdata[0]));
  FDCE \m_axi_wdata_reg[10] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [10]),
        .Q(m_axi_wdata[10]));
  FDCE \m_axi_wdata_reg[11] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [11]),
        .Q(m_axi_wdata[11]));
  FDCE \m_axi_wdata_reg[12] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [12]),
        .Q(m_axi_wdata[12]));
  FDCE \m_axi_wdata_reg[13] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [13]),
        .Q(m_axi_wdata[13]));
  FDCE \m_axi_wdata_reg[14] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [14]),
        .Q(m_axi_wdata[14]));
  FDCE \m_axi_wdata_reg[15] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [15]),
        .Q(m_axi_wdata[15]));
  FDCE \m_axi_wdata_reg[16] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [16]),
        .Q(m_axi_wdata[16]));
  FDCE \m_axi_wdata_reg[17] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [17]),
        .Q(m_axi_wdata[17]));
  FDCE \m_axi_wdata_reg[18] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [18]),
        .Q(m_axi_wdata[18]));
  FDCE \m_axi_wdata_reg[19] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [19]),
        .Q(m_axi_wdata[19]));
  FDCE \m_axi_wdata_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [1]),
        .Q(m_axi_wdata[1]));
  FDCE \m_axi_wdata_reg[20] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [20]),
        .Q(m_axi_wdata[20]));
  FDCE \m_axi_wdata_reg[21] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [21]),
        .Q(m_axi_wdata[21]));
  FDCE \m_axi_wdata_reg[22] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [22]),
        .Q(m_axi_wdata[22]));
  FDCE \m_axi_wdata_reg[23] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [23]),
        .Q(m_axi_wdata[23]));
  FDCE \m_axi_wdata_reg[24] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [24]),
        .Q(m_axi_wdata[24]));
  FDCE \m_axi_wdata_reg[25] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [25]),
        .Q(m_axi_wdata[25]));
  FDCE \m_axi_wdata_reg[26] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [26]),
        .Q(m_axi_wdata[26]));
  FDCE \m_axi_wdata_reg[27] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [27]),
        .Q(m_axi_wdata[27]));
  FDCE \m_axi_wdata_reg[28] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [28]),
        .Q(m_axi_wdata[28]));
  FDCE \m_axi_wdata_reg[29] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [29]),
        .Q(m_axi_wdata[29]));
  FDCE \m_axi_wdata_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [2]),
        .Q(m_axi_wdata[2]));
  FDCE \m_axi_wdata_reg[30] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [30]),
        .Q(m_axi_wdata[30]));
  FDCE \m_axi_wdata_reg[31] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [31]),
        .Q(m_axi_wdata[31]));
  FDCE \m_axi_wdata_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [3]),
        .Q(m_axi_wdata[3]));
  FDCE \m_axi_wdata_reg[4] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [4]),
        .Q(m_axi_wdata[4]));
  FDCE \m_axi_wdata_reg[5] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [5]),
        .Q(m_axi_wdata[5]));
  FDCE \m_axi_wdata_reg[6] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [6]),
        .Q(m_axi_wdata[6]));
  FDCE \m_axi_wdata_reg[7] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [7]),
        .Q(m_axi_wdata[7]));
  FDCE \m_axi_wdata_reg[8] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [8]),
        .Q(m_axi_wdata[8]));
  FDCE \m_axi_wdata_reg[9] 
       (.C(clk),
        .CE(E),
        .CLR(rst_0),
        .D(\m_axi_wdata_reg[31]_0 [9]),
        .Q(m_axi_wdata[9]));
  LUT5 #(
    .INIT(32'h8BBB8888)) 
    m_axi_wvalid_i_1
       (.I0(MemWriteM),
        .I1(Q),
        .I2(m_axi_wready),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(m_axi_wvalid),
        .O(m_axi_wvalid_i_1_n_0));
  FDCE m_axi_wvalid_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst_0),
        .D(m_axi_wvalid_i_1_n_0),
        .Q(m_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PC_Adder
   (O,
    ADDRARDADDR,
    DI,
    S,
    \InstrF_reg_reg[26]_i_2 ,
    \InstrF_reg_reg[26]_i_2_0 ,
    rst);
  output [2:0]O;
  output [6:0]ADDRARDADDR;
  input [0:0]DI;
  input [2:0]S;
  input [3:0]\InstrF_reg_reg[26]_i_2 ;
  input [2:0]\InstrF_reg_reg[26]_i_2_0 ;
  input rst;

  wire [6:0]ADDRARDADDR;
  wire [0:0]DI;
  wire [3:0]\InstrF_reg_reg[26]_i_2 ;
  wire [2:0]\InstrF_reg_reg[26]_i_2_0 ;
  wire [2:0]O;
  wire [8:2]PC_Next;
  wire [2:0]S;
  wire c_carry__0_n_0;
  wire c_carry__0_n_1;
  wire c_carry__0_n_2;
  wire c_carry__0_n_3;
  wire c_carry__1_n_2;
  wire c_carry__1_n_3;
  wire c_carry_n_0;
  wire c_carry_n_1;
  wire c_carry_n_2;
  wire c_carry_n_3;
  wire rst;
  wire [0:0]NLW_c_carry_O_UNCONNECTED;
  wire [3:2]NLW_c_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_c_carry__1_O_UNCONNECTED;

  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_10 
       (.I0(PC_Next[5]),
        .I1(rst),
        .O(ADDRARDADDR[3]));
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_11 
       (.I0(PC_Next[4]),
        .I1(rst),
        .O(ADDRARDADDR[2]));
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_12 
       (.I0(PC_Next[3]),
        .I1(rst),
        .O(ADDRARDADDR[1]));
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_13 
       (.I0(PC_Next[2]),
        .I1(rst),
        .O(ADDRARDADDR[0]));
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_7 
       (.I0(PC_Next[8]),
        .I1(rst),
        .O(ADDRARDADDR[6]));
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_8 
       (.I0(PC_Next[7]),
        .I1(rst),
        .O(ADDRARDADDR[5]));
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_9 
       (.I0(PC_Next[6]),
        .I1(rst),
        .O(ADDRARDADDR[4]));
  CARRY4 c_carry
       (.CI(1'b0),
        .CO({c_carry_n_0,c_carry_n_1,c_carry_n_2,c_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,DI,1'b0}),
        .O({PC_Next[4:2],NLW_c_carry_O_UNCONNECTED[0]}),
        .S({S,1'b0}));
  CARRY4 c_carry__0
       (.CI(c_carry_n_0),
        .CO({c_carry__0_n_0,c_carry__0_n_1,c_carry__0_n_2,c_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_Next[8:5]),
        .S(\InstrF_reg_reg[26]_i_2 ));
  CARRY4 c_carry__1
       (.CI(c_carry__0_n_0),
        .CO({NLW_c_carry__1_CO_UNCONNECTED[3:2],c_carry__1_n_2,c_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_c_carry__1_O_UNCONNECTED[3],O}),
        .S({1'b0,\InstrF_reg_reg[26]_i_2_0 }));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PC_Module
   (DI,
    S,
    \PC_reg[8]_0 ,
    \PC_reg[11]_0 ,
    ADDRARDADDR,
    \PC_reg[11]_1 ,
    p_0_in,
    clk,
    O,
    rst);
  output [0:0]DI;
  output [2:0]S;
  output [3:0]\PC_reg[8]_0 ;
  output [2:0]\PC_reg[11]_0 ;
  output [2:0]ADDRARDADDR;
  input \PC_reg[11]_1 ;
  input p_0_in;
  input clk;
  input [2:0]O;
  input rst;

  wire [2:0]ADDRARDADDR;
  wire [0:0]DI;
  wire [2:0]O;
  wire \PC[2]_i_2_n_0 ;
  wire [2:0]\PC_reg[11]_0 ;
  wire \PC_reg[11]_1 ;
  wire \PC_reg[2]_i_1_n_0 ;
  wire \PC_reg[2]_i_1_n_1 ;
  wire \PC_reg[2]_i_1_n_2 ;
  wire \PC_reg[2]_i_1_n_3 ;
  wire \PC_reg[2]_i_1_n_4 ;
  wire \PC_reg[2]_i_1_n_5 ;
  wire \PC_reg[2]_i_1_n_6 ;
  wire \PC_reg[5]_i_1_n_0 ;
  wire \PC_reg[5]_i_1_n_1 ;
  wire \PC_reg[5]_i_1_n_2 ;
  wire \PC_reg[5]_i_1_n_3 ;
  wire \PC_reg[5]_i_1_n_4 ;
  wire \PC_reg[5]_i_1_n_5 ;
  wire \PC_reg[5]_i_1_n_6 ;
  wire \PC_reg[5]_i_1_n_7 ;
  wire [3:0]\PC_reg[8]_0 ;
  wire \PC_reg[9]_i_1_n_2 ;
  wire \PC_reg[9]_i_1_n_3 ;
  wire \PC_reg[9]_i_1_n_5 ;
  wire \PC_reg[9]_i_1_n_6 ;
  wire \PC_reg[9]_i_1_n_7 ;
  wire [2:0]S;
  wire clk;
  wire p_0_in;
  wire rst;
  wire [0:0]\NLW_PC_reg[2]_i_1_O_UNCONNECTED ;
  wire [3:2]\NLW_PC_reg[9]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_PC_reg[9]_i_1_O_UNCONNECTED ;

  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_4 
       (.I0(O[2]),
        .I1(rst),
        .O(ADDRARDADDR[2]));
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_5 
       (.I0(O[1]),
        .I1(rst),
        .O(ADDRARDADDR[1]));
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_6 
       (.I0(O[0]),
        .I1(rst),
        .O(ADDRARDADDR[0]));
  LUT1 #(
    .INIT(2'h1)) 
    \PC[2]_i_2 
       (.I0(DI),
        .O(\PC[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[9]_i_1_n_6 ),
        .Q(\PC_reg[11]_0 [1]),
        .R(\PC_reg[11]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[9]_i_1_n_5 ),
        .Q(\PC_reg[11]_0 [2]),
        .R(\PC_reg[11]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[2]_i_1_n_6 ),
        .Q(DI),
        .R(\PC_reg[11]_1 ));
  CARRY4 \PC_reg[2]_i_1 
       (.CI(1'b0),
        .CO({\PC_reg[2]_i_1_n_0 ,\PC_reg[2]_i_1_n_1 ,\PC_reg[2]_i_1_n_2 ,\PC_reg[2]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,DI,1'b0}),
        .O({\PC_reg[2]_i_1_n_4 ,\PC_reg[2]_i_1_n_5 ,\PC_reg[2]_i_1_n_6 ,\NLW_PC_reg[2]_i_1_O_UNCONNECTED [0]}),
        .S({S[2:1],\PC[2]_i_2_n_0 ,1'b0}));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[2]_i_1_n_5 ),
        .Q(S[1]),
        .R(\PC_reg[11]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[2]_i_1_n_4 ),
        .Q(S[2]),
        .R(\PC_reg[11]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[5]_i_1_n_7 ),
        .Q(\PC_reg[8]_0 [0]),
        .R(\PC_reg[11]_1 ));
  CARRY4 \PC_reg[5]_i_1 
       (.CI(\PC_reg[2]_i_1_n_0 ),
        .CO({\PC_reg[5]_i_1_n_0 ,\PC_reg[5]_i_1_n_1 ,\PC_reg[5]_i_1_n_2 ,\PC_reg[5]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\PC_reg[5]_i_1_n_4 ,\PC_reg[5]_i_1_n_5 ,\PC_reg[5]_i_1_n_6 ,\PC_reg[5]_i_1_n_7 }),
        .S(\PC_reg[8]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[5]_i_1_n_6 ),
        .Q(\PC_reg[8]_0 [1]),
        .R(\PC_reg[11]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[5]_i_1_n_5 ),
        .Q(\PC_reg[8]_0 [2]),
        .R(\PC_reg[11]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[5]_i_1_n_4 ),
        .Q(\PC_reg[8]_0 [3]),
        .R(\PC_reg[11]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \PC_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .D(\PC_reg[9]_i_1_n_7 ),
        .Q(\PC_reg[11]_0 [0]),
        .R(\PC_reg[11]_1 ));
  CARRY4 \PC_reg[9]_i_1 
       (.CI(\PC_reg[5]_i_1_n_0 ),
        .CO({\NLW_PC_reg[9]_i_1_CO_UNCONNECTED [3:2],\PC_reg[9]_i_1_n_2 ,\PC_reg[9]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_PC_reg[9]_i_1_O_UNCONNECTED [3],\PC_reg[9]_i_1_n_5 ,\PC_reg[9]_i_1_n_6 ,\PC_reg[9]_i_1_n_7 }),
        .S({1'b0,\PC_reg[11]_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    c_carry_i_1
       (.I0(DI),
        .O(S[0]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Pipeline_top
   (m_axi_wvalid,
    m_axi_awvalid,
    m_axi_bready,
    m_axi_arvalid,
    m_axi_rready,
    rst_0,
    ADDRARDADDR,
    m_axi_awaddr,
    m_axi_wdata,
    m_axi_araddr,
    clk,
    m_axi_wready,
    m_axi_awready,
    m_axi_bvalid,
    m_axi_arready,
    m_axi_rvalid,
    rst,
    m_axi_rdata,
    DOADO);
  output m_axi_wvalid;
  output m_axi_awvalid;
  output m_axi_bready;
  output m_axi_arvalid;
  output m_axi_rready;
  output rst_0;
  output [9:0]ADDRARDADDR;
  output [31:0]m_axi_awaddr;
  output [31:0]m_axi_wdata;
  output [31:0]m_axi_araddr;
  input clk;
  input m_axi_wready;
  input m_axi_awready;
  input m_axi_bvalid;
  input m_axi_arready;
  input m_axi_rvalid;
  input rst;
  input [31:0]m_axi_rdata;
  input [14:0]DOADO;

  wire [4:0]A2;
  wire [9:0]ADDRARDADDR;
  wire ALUSrcD;
  wire AXI_Interface_n_1;
  wire AXI_Interface_n_6;
  wire \Control_Unit/Main_Decoder/MemWrite ;
  wire \Control_Unit/Main_Decoder/ResultSrc ;
  wire [14:0]DOADO;
  wire Decode_n_38;
  wire Decode_n_39;
  wire Decode_n_40;
  wire Decode_n_41;
  wire Decode_n_42;
  wire Decode_n_43;
  wire Decode_n_44;
  wire Decode_n_45;
  wire Decode_n_46;
  wire Decode_n_47;
  wire Decode_n_48;
  wire Decode_n_49;
  wire Decode_n_50;
  wire Decode_n_51;
  wire Decode_n_52;
  wire Decode_n_53;
  wire Decode_n_54;
  wire Decode_n_55;
  wire Decode_n_56;
  wire Decode_n_57;
  wire Decode_n_58;
  wire Decode_n_59;
  wire Decode_n_60;
  wire Decode_n_61;
  wire Decode_n_62;
  wire Decode_n_63;
  wire Decode_n_64;
  wire Decode_n_65;
  wire Decode_n_66;
  wire Decode_n_67;
  wire Decode_n_68;
  wire Decode_n_69;
  wire Execute_n_3;
  wire Execute_n_4;
  wire Execute_n_5;
  wire Execute_n_6;
  wire Execute_n_7;
  wire Fetch_n_0;
  wire Fetch_n_1;
  wire Fetch_n_14;
  wire Fetch_n_15;
  wire Fetch_n_2;
  wire [30:1]Imm_Ext_D;
  wire [31:31]Imm_Ext_D_r;
  wire [13:2]InstrD;
  wire MemWriteD_r;
  wire MemWriteM;
  wire Memory_n_63;
  wire Memory_n_64;
  wire Memory_n_65;
  wire Memory_n_70;
  wire [30:0]RD1_D_r;
  wire [31:0]RD2_E_r;
  wire [4:0]RDW;
  wire [2:0]RD_D_r;
  wire [4:0]RD_M;
  wire [2:2]RS1_D_r;
  wire [4:3]RS2_D_r;
  wire RegWriteD;
  wire RegWriteD_r;
  wire RegWriteM;
  wire [31:0]ResultE_r;
  wire ResultSrcD_r;
  wire ResultSrcM;
  wire [30:0]Src_A;
  wire [31:0]Src_B_interim;
  wire [31:0]WD3;
  wire clk;
  wire [31:0]cpu_rdata;
  wire [31:0]m_axi_araddr;
  wire m_axi_arready;
  wire m_axi_arvalid;
  wire [31:0]m_axi_awaddr;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire m_axi_bvalid;
  wire [31:0]m_axi_rdata;
  wire m_axi_rready;
  wire m_axi_rvalid;
  wire [31:0]m_axi_wdata;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire p_0_in;
  wire [2:1]p_1_in;
  wire rst;
  wire rst_0;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_AXI_Master_Bridge AXI_Interface
       (.E(Execute_n_3),
        .MemWriteM(MemWriteM),
        .Q(AXI_Interface_n_6),
        .ResultSrcM(ResultSrcM),
        .clk(clk),
        .\cpu_rdata_reg[31]_0 (cpu_rdata),
        .m_axi_araddr(m_axi_araddr),
        .\m_axi_araddr_reg[31]_0 (Execute_n_4),
        .m_axi_arready(m_axi_arready),
        .m_axi_arvalid(m_axi_arvalid),
        .m_axi_awaddr(m_axi_awaddr),
        .\m_axi_awaddr_reg[31]_0 (ResultE_r),
        .m_axi_awready(m_axi_awready),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_bready(m_axi_bready),
        .m_axi_bvalid(m_axi_bvalid),
        .m_axi_rdata(m_axi_rdata),
        .m_axi_rready(m_axi_rready),
        .m_axi_rvalid(m_axi_rvalid),
        .m_axi_wdata(m_axi_wdata),
        .\m_axi_wdata_reg[31]_0 (RD2_E_r),
        .m_axi_wready(m_axi_wready),
        .m_axi_wvalid(m_axi_wvalid),
        .p_0_in(p_0_in),
        .rst(rst),
        .rst_0(AXI_Interface_n_1),
        .rst_1(rst_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_decode_cycle Decode
       (.ADDRA(A2),
        .\ALUControlD_r_reg[2]_0 ({Fetch_n_14,Fetch_n_15}),
        .ALUSrcD(ALUSrcD),
        .D({Decode_n_38,Decode_n_39,Decode_n_40,Decode_n_41,Decode_n_42,Decode_n_43,Decode_n_44,Decode_n_45,Decode_n_46,Decode_n_47,Decode_n_48,Decode_n_49,Decode_n_50,Decode_n_51,Decode_n_52,Decode_n_53,Decode_n_54,Decode_n_55,Decode_n_56,Decode_n_57,Decode_n_58,Decode_n_59,Decode_n_60,Decode_n_61,Decode_n_62,Decode_n_63,Decode_n_64,Decode_n_65,Decode_n_66,Decode_n_67,Decode_n_68,Decode_n_69}),
        .Imm_Ext_D({Imm_Ext_D[30],Imm_Ext_D[26:20],Imm_Ext_D[17],Imm_Ext_D[11:10],Imm_Ext_D[6:5],Imm_Ext_D[2:1]}),
        .\Imm_Ext_D_r_reg[31]_0 (Imm_Ext_D_r),
        .\Imm_Ext_D_r_reg[4]_0 ({Fetch_n_0,Fetch_n_1,Fetch_n_2}),
        .InstrD({InstrD[13],InstrD[2]}),
        .MemWrite(\Control_Unit/Main_Decoder/MemWrite ),
        .MemWriteD_r(MemWriteD_r),
        .Q({RDW[4],RDW[2:0]}),
        .\RD1_D_r_reg[30]_0 (RD1_D_r),
        .\RD1_D_r_reg[31]_0 (AXI_Interface_n_1),
        .\RD2_D_r_reg[31]_0 (Src_B_interim),
        .\RD2_D_r_reg[31]_1 (Memory_n_70),
        .\RD2_E_r_reg[0] (Memory_n_64),
        .\RD2_E_r_reg[29] ({RD_M[4],RD_M[2:0]}),
        .\RD2_E_r_reg[29]_0 (Execute_n_7),
        .\RD2_E_r_reg[29]_1 (Memory_n_65),
        .\RD2_E_r_reg[31] (ResultE_r),
        .\RD_D_r_reg[2]_0 (RD_D_r),
        .\RD_D_r_reg[2]_1 (p_1_in),
        .RS1_D_r(RS1_D_r),
        .\RS2_D_r_reg[4]_0 (RS2_D_r),
        .RegWriteD(RegWriteD),
        .RegWriteD_r(RegWriteD_r),
        .\ResultE_r[31]_i_6_0 (Execute_n_5),
        .\ResultE_r[31]_i_6_1 (Memory_n_63),
        .ResultSrc(\Control_Unit/Main_Decoder/ResultSrc ),
        .ResultSrcD_r(ResultSrcD_r),
        .Src_A(Src_A),
        .WD3(WD3),
        .clk(clk),
        .p_0_in(p_0_in),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_execute_cycle Execute
       (.D({Imm_Ext_D_r,RD_D_r}),
        .E(Execute_n_3),
        .MemWriteD_r(MemWriteD_r),
        .MemWriteM(MemWriteM),
        .Q(AXI_Interface_n_6),
        .\RD2_E_r_reg[31]_0 (RD2_E_r),
        .\RD2_E_r_reg[31]_1 (Src_B_interim),
        .\RD_E_r_reg[2]_0 (Execute_n_6),
        .\RD_E_r_reg[4]_0 ({RD_M[4],RD_M[2:0]}),
        .RS1_D_r(RS1_D_r),
        .RegWriteD_r(RegWriteD_r),
        .RegWriteE_r_reg_0(Execute_n_7),
        .RegWriteE_r_reg_1(AXI_Interface_n_1),
        .RegWriteM(RegWriteM),
        .\ResultE_r_reg[31]_0 (ResultE_r),
        .\ResultE_r_reg[31]_1 ({Decode_n_38,Decode_n_39,Decode_n_40,Decode_n_41,Decode_n_42,Decode_n_43,Decode_n_44,Decode_n_45,Decode_n_46,Decode_n_47,Decode_n_48,Decode_n_49,Decode_n_50,Decode_n_51,Decode_n_52,Decode_n_53,Decode_n_54,Decode_n_55,Decode_n_56,Decode_n_57,Decode_n_58,Decode_n_59,Decode_n_60,Decode_n_61,Decode_n_62,Decode_n_63,Decode_n_64,Decode_n_65,Decode_n_66,Decode_n_67,Decode_n_68,Decode_n_69}),
        .ResultSrcD_r(ResultSrcD_r),
        .ResultSrcE_r_reg_0(Execute_n_4),
        .ResultSrcM(ResultSrcM),
        .clk(clk),
        .p_0_in(p_0_in),
        .rst(rst),
        .rst_0(Execute_n_5));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fetch_cycle Fetch
       (.ADDRA(A2),
        .ADDRARDADDR(ADDRARDADDR),
        .ALUSrcD(ALUSrcD),
        .DOADO(DOADO),
        .Imm_Ext_D({Imm_Ext_D[30],Imm_Ext_D[26:20],Imm_Ext_D[17],Imm_Ext_D[11:10],Imm_Ext_D[6:5],Imm_Ext_D[2:1]}),
        .InstrD({InstrD[13],InstrD[2]}),
        .\InstrF_reg_reg[24]_0 ({Fetch_n_0,Fetch_n_1,Fetch_n_2}),
        .\InstrF_reg_reg[5]_0 ({Fetch_n_14,Fetch_n_15}),
        .MemWrite(\Control_Unit/Main_Decoder/MemWrite ),
        .\PC_reg[11] (AXI_Interface_n_1),
        .RegWriteD(RegWriteD),
        .ResultSrc(\Control_Unit/Main_Decoder/ResultSrc ),
        .clk(clk),
        .p_0_in(p_0_in),
        .rst(rst),
        .rst_0(p_1_in));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_memory_cycle Memory
       (.\ALU_ResultM_r_reg[31]_0 (ResultE_r),
        .D(cpu_rdata),
        .Q({RDW[4],RDW[2:0]}),
        .\RD2_E_r[29]_i_3 (RS2_D_r),
        .\RD_M_r_reg[0]_0 (AXI_Interface_n_1),
        .\RD_M_r_reg[1]_0 (Memory_n_64),
        .\RD_M_r_reg[4]_0 ({RD_M[4],RD_M[2:0]}),
        .RS1_D_r(RS1_D_r),
        .\RS2_D_r_reg[4] (Memory_n_65),
        .RegWriteM(RegWriteM),
        .RegWriteM_r_reg_0(Memory_n_70),
        .\ResultE_r[31]_i_10_0 (Imm_Ext_D_r),
        .\ResultE_r[31]_i_13 (Execute_n_7),
        .\ResultE_r[31]_i_13_0 (Execute_n_6),
        .\ResultE_r[31]_i_7 (RD1_D_r),
        .\ResultE_r_reg[3]_i_2 (Execute_n_5),
        .ResultSrcM(ResultSrcM),
        .Src_A(Src_A),
        .WD3(WD3),
        .clk(clk),
        .p_0_in(p_0_in),
        .rst(rst),
        .rst_0(Memory_n_63));
endmodule

(* CHECK_LICENSE_TYPE = "RISC_V_Pipeline_top_1_0,Pipeline_top,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "Pipeline_top,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    rst,
    m_axi_awaddr,
    m_axi_awvalid,
    m_axi_awready,
    m_axi_wdata,
    m_axi_wstrb,
    m_axi_wvalid,
    m_axi_wready,
    m_axi_bresp,
    m_axi_bvalid,
    m_axi_bready,
    m_axi_araddr,
    m_axi_arvalid,
    m_axi_arready,
    m_axi_rdata,
    m_axi_rresp,
    m_axi_rvalid,
    m_axi_rready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axi, ASSOCIATED_RESET rst, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi AWADDR" *) output [31:0]m_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi AWVALID" *) output m_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi AWREADY" *) input m_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi WDATA" *) output [31:0]m_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi WSTRB" *) output [3:0]m_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi WVALID" *) output m_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi WREADY" *) input m_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi BRESP" *) input [1:0]m_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi BVALID" *) input m_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi BREADY" *) output m_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi ARADDR" *) output [31:0]m_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi ARVALID" *) output m_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi ARREADY" *) input m_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi RDATA" *) input [31:0]m_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi RRESP" *) input [1:0]m_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi RVALID" *) input m_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output m_axi_rready;

  wire \<const1> ;
  wire \InstrF_reg_reg[26]_i_2_n_10 ;
  wire \InstrF_reg_reg[26]_i_2_n_11 ;
  wire \InstrF_reg_reg[26]_i_2_n_12 ;
  wire \InstrF_reg_reg[26]_i_2_n_13 ;
  wire \InstrF_reg_reg[26]_i_2_n_14 ;
  wire \InstrF_reg_reg[26]_i_2_n_15 ;
  wire \InstrF_reg_reg[26]_i_2_n_2 ;
  wire \InstrF_reg_reg[26]_i_2_n_3 ;
  wire \InstrF_reg_reg[26]_i_2_n_4 ;
  wire \InstrF_reg_reg[26]_i_2_n_5 ;
  wire \InstrF_reg_reg[26]_i_2_n_6 ;
  wire \InstrF_reg_reg[26]_i_2_n_7 ;
  wire \InstrF_reg_reg[26]_i_2_n_8 ;
  wire \InstrF_reg_reg[26]_i_2_n_9 ;
  wire RD00;
  wire clk;
  wire inst_n_10;
  wire inst_n_11;
  wire inst_n_12;
  wire inst_n_13;
  wire inst_n_14;
  wire inst_n_15;
  wire inst_n_5;
  wire inst_n_6;
  wire inst_n_7;
  wire inst_n_8;
  wire inst_n_9;
  wire [31:0]m_axi_araddr;
  wire m_axi_arready;
  wire m_axi_arvalid;
  wire [31:0]m_axi_awaddr;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire m_axi_bvalid;
  wire [31:0]m_axi_rdata;
  wire m_axi_rready;
  wire m_axi_rvalid;
  wire [31:0]m_axi_wdata;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire rst;
  wire [15:15]\NLW_InstrF_reg_reg[26]_i_2_DOADO_UNCONNECTED ;
  wire [15:0]\NLW_InstrF_reg_reg[26]_i_2_DOBDO_UNCONNECTED ;
  wire [1:0]\NLW_InstrF_reg_reg[26]_i_2_DOPADOP_UNCONNECTED ;
  wire [1:0]\NLW_InstrF_reg_reg[26]_i_2_DOPBDOP_UNCONNECTED ;

  assign m_axi_wstrb[3] = \<const1> ;
  assign m_axi_wstrb[2] = \<const1> ;
  assign m_axi_wstrb[1] = \<const1> ;
  assign m_axi_wstrb[0] = \<const1> ;
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d15" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "15360" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "14" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0003000300030003000301B51A1B00030003000300030003000301B5139B2197),
    .INIT_01(256'h0003000300030003000301B51B5B00030003000300030003000301B51BDB0003),
    .INIT_02(256'h0003000300030003000301B50C5B00030003000300030003000301B5081B0003),
    .INIT_03(256'h0003000300030003000301B5029B00030003000300030003000301B50D5B0003),
    .INIT_04(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_05(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_06(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_07(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_08(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_09(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_0A(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_0B(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_0C(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_0D(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_0E(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_0F(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_10(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_11(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_12(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_13(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_14(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_15(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_16(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_17(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_18(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_19(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_1A(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_1B(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_1C(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_1D(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_1E(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_1F(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_20(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_21(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_22(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_23(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_24(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_25(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_26(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_27(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_28(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_29(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_2A(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_2B(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_2C(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_2D(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_2E(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_2F(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_30(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_31(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_32(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_33(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_34(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_35(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_36(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_37(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_38(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_39(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_3A(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_3B(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_3C(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_3D(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_3E(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_3F(256'h0003000300030003000300030003000300030003000300030003000300030003),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    \InstrF_reg_reg[26]_i_2 
       (.ADDRARDADDR({inst_n_6,inst_n_7,inst_n_8,inst_n_9,inst_n_10,inst_n_11,inst_n_12,inst_n_13,inst_n_14,inst_n_15,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({\NLW_InstrF_reg_reg[26]_i_2_DOADO_UNCONNECTED [15],RD00,\InstrF_reg_reg[26]_i_2_n_2 ,\InstrF_reg_reg[26]_i_2_n_3 ,\InstrF_reg_reg[26]_i_2_n_4 ,\InstrF_reg_reg[26]_i_2_n_5 ,\InstrF_reg_reg[26]_i_2_n_6 ,\InstrF_reg_reg[26]_i_2_n_7 ,\InstrF_reg_reg[26]_i_2_n_8 ,\InstrF_reg_reg[26]_i_2_n_9 ,\InstrF_reg_reg[26]_i_2_n_10 ,\InstrF_reg_reg[26]_i_2_n_11 ,\InstrF_reg_reg[26]_i_2_n_12 ,\InstrF_reg_reg[26]_i_2_n_13 ,\InstrF_reg_reg[26]_i_2_n_14 ,\InstrF_reg_reg[26]_i_2_n_15 }),
        .DOBDO(\NLW_InstrF_reg_reg[26]_i_2_DOBDO_UNCONNECTED [15:0]),
        .DOPADOP(\NLW_InstrF_reg_reg[26]_i_2_DOPADOP_UNCONNECTED [1:0]),
        .DOPBDOP(\NLW_InstrF_reg_reg[26]_i_2_DOPBDOP_UNCONNECTED [1:0]),
        .ENARDEN(inst_n_5),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  VCC VCC
       (.P(\<const1> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Pipeline_top inst
       (.ADDRARDADDR({inst_n_6,inst_n_7,inst_n_8,inst_n_9,inst_n_10,inst_n_11,inst_n_12,inst_n_13,inst_n_14,inst_n_15}),
        .DOADO({RD00,\InstrF_reg_reg[26]_i_2_n_2 ,\InstrF_reg_reg[26]_i_2_n_3 ,\InstrF_reg_reg[26]_i_2_n_4 ,\InstrF_reg_reg[26]_i_2_n_5 ,\InstrF_reg_reg[26]_i_2_n_6 ,\InstrF_reg_reg[26]_i_2_n_7 ,\InstrF_reg_reg[26]_i_2_n_8 ,\InstrF_reg_reg[26]_i_2_n_9 ,\InstrF_reg_reg[26]_i_2_n_10 ,\InstrF_reg_reg[26]_i_2_n_11 ,\InstrF_reg_reg[26]_i_2_n_12 ,\InstrF_reg_reg[26]_i_2_n_13 ,\InstrF_reg_reg[26]_i_2_n_14 ,\InstrF_reg_reg[26]_i_2_n_15 }),
        .clk(clk),
        .m_axi_araddr(m_axi_araddr),
        .m_axi_arready(m_axi_arready),
        .m_axi_arvalid(m_axi_arvalid),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awready(m_axi_awready),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_bready(m_axi_bready),
        .m_axi_bvalid(m_axi_bvalid),
        .m_axi_rdata(m_axi_rdata),
        .m_axi_rready(m_axi_rready),
        .m_axi_rvalid(m_axi_rvalid),
        .m_axi_wdata(m_axi_wdata),
        .m_axi_wready(m_axi_wready),
        .m_axi_wvalid(m_axi_wvalid),
        .rst(rst),
        .rst_0(inst_n_5));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Register_File
   (D,
    rst_0,
    clk,
    WD3,
    \RD2_D_r_reg[31] ,
    Q,
    ADDRA,
    \RD2_D_r_reg[31]_0 ,
    rst);
  output [31:0]D;
  output [31:0]rst_0;
  input clk;
  input [31:0]WD3;
  input \RD2_D_r_reg[31] ;
  input [3:0]Q;
  input [1:0]ADDRA;
  input [4:0]\RD2_D_r_reg[31]_0 ;
  input rst;

  wire [1:0]ADDRA;
  wire [31:0]D;
  wire [3:0]Q;
  wire [31:0]RD10;
  wire [31:0]RD20;
  wire \RD2_D_r_reg[31] ;
  wire [4:0]\RD2_D_r_reg[31]_0 ;
  wire [31:0]WD3;
  wire clk;
  wire rst;
  wire [31:0]rst_0;
  wire [1:0]NLW_Register_reg_r1_0_31_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_Register_reg_r1_0_31_12_17_DOD_UNCONNECTED;
  wire [1:0]NLW_Register_reg_r1_0_31_18_23_DOD_UNCONNECTED;
  wire [1:0]NLW_Register_reg_r1_0_31_24_29_DOD_UNCONNECTED;
  wire NLW_Register_reg_r1_0_31_30_31_SPO_UNCONNECTED;
  wire NLW_Register_reg_r1_0_31_30_31__0_SPO_UNCONNECTED;
  wire [1:0]NLW_Register_reg_r1_0_31_6_11_DOD_UNCONNECTED;
  wire [1:0]NLW_Register_reg_r2_0_31_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_Register_reg_r2_0_31_12_17_DOD_UNCONNECTED;
  wire [1:0]NLW_Register_reg_r2_0_31_18_23_DOD_UNCONNECTED;
  wire [1:0]NLW_Register_reg_r2_0_31_24_29_DOD_UNCONNECTED;
  wire NLW_Register_reg_r2_0_31_30_31_SPO_UNCONNECTED;
  wire NLW_Register_reg_r2_0_31_30_31__0_SPO_UNCONNECTED;
  wire [1:0]NLW_Register_reg_r2_0_31_6_11_DOD_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[0]_i_1 
       (.I0(rst),
        .I1(RD10[0]),
        .O(rst_0[0]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[10]_i_1 
       (.I0(rst),
        .I1(RD10[10]),
        .O(rst_0[10]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[11]_i_1 
       (.I0(rst),
        .I1(RD10[11]),
        .O(rst_0[11]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[12]_i_1 
       (.I0(rst),
        .I1(RD10[12]),
        .O(rst_0[12]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[13]_i_1 
       (.I0(rst),
        .I1(RD10[13]),
        .O(rst_0[13]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[14]_i_1 
       (.I0(rst),
        .I1(RD10[14]),
        .O(rst_0[14]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[15]_i_1 
       (.I0(rst),
        .I1(RD10[15]),
        .O(rst_0[15]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[16]_i_1 
       (.I0(rst),
        .I1(RD10[16]),
        .O(rst_0[16]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[17]_i_1 
       (.I0(rst),
        .I1(RD10[17]),
        .O(rst_0[17]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[18]_i_1 
       (.I0(rst),
        .I1(RD10[18]),
        .O(rst_0[18]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[19]_i_1 
       (.I0(rst),
        .I1(RD10[19]),
        .O(rst_0[19]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[1]_i_1 
       (.I0(rst),
        .I1(RD10[1]),
        .O(rst_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[20]_i_1 
       (.I0(rst),
        .I1(RD10[20]),
        .O(rst_0[20]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[21]_i_1 
       (.I0(rst),
        .I1(RD10[21]),
        .O(rst_0[21]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[22]_i_1 
       (.I0(rst),
        .I1(RD10[22]),
        .O(rst_0[22]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[23]_i_1 
       (.I0(rst),
        .I1(RD10[23]),
        .O(rst_0[23]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[24]_i_1 
       (.I0(rst),
        .I1(RD10[24]),
        .O(rst_0[24]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[25]_i_1 
       (.I0(rst),
        .I1(RD10[25]),
        .O(rst_0[25]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[26]_i_1 
       (.I0(rst),
        .I1(RD10[26]),
        .O(rst_0[26]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[27]_i_1 
       (.I0(rst),
        .I1(RD10[27]),
        .O(rst_0[27]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[28]_i_1 
       (.I0(rst),
        .I1(RD10[28]),
        .O(rst_0[28]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[29]_i_1 
       (.I0(rst),
        .I1(RD10[29]),
        .O(rst_0[29]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[2]_i_1 
       (.I0(rst),
        .I1(RD10[2]),
        .O(rst_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[30]_i_1 
       (.I0(rst),
        .I1(RD10[30]),
        .O(rst_0[30]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[31]_i_1 
       (.I0(rst),
        .I1(RD10[31]),
        .O(rst_0[31]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[3]_i_1 
       (.I0(rst),
        .I1(RD10[3]),
        .O(rst_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[4]_i_1 
       (.I0(rst),
        .I1(RD10[4]),
        .O(rst_0[4]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[5]_i_1 
       (.I0(rst),
        .I1(RD10[5]),
        .O(rst_0[5]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[6]_i_1 
       (.I0(rst),
        .I1(RD10[6]),
        .O(rst_0[6]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[7]_i_1 
       (.I0(rst),
        .I1(RD10[7]),
        .O(rst_0[7]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[8]_i_1 
       (.I0(rst),
        .I1(RD10[8]),
        .O(rst_0[8]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD1_D_r[9]_i_1 
       (.I0(rst),
        .I1(RD10[9]),
        .O(rst_0[9]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[0]_i_1 
       (.I0(rst),
        .I1(RD20[0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[10]_i_1 
       (.I0(rst),
        .I1(RD20[10]),
        .O(D[10]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[11]_i_1 
       (.I0(rst),
        .I1(RD20[11]),
        .O(D[11]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[12]_i_1 
       (.I0(rst),
        .I1(RD20[12]),
        .O(D[12]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[13]_i_1 
       (.I0(rst),
        .I1(RD20[13]),
        .O(D[13]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[14]_i_1 
       (.I0(rst),
        .I1(RD20[14]),
        .O(D[14]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[15]_i_1 
       (.I0(rst),
        .I1(RD20[15]),
        .O(D[15]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[16]_i_1 
       (.I0(rst),
        .I1(RD20[16]),
        .O(D[16]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[17]_i_1 
       (.I0(rst),
        .I1(RD20[17]),
        .O(D[17]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[18]_i_1 
       (.I0(rst),
        .I1(RD20[18]),
        .O(D[18]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[19]_i_1 
       (.I0(rst),
        .I1(RD20[19]),
        .O(D[19]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[1]_i_1 
       (.I0(rst),
        .I1(RD20[1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[20]_i_1 
       (.I0(rst),
        .I1(RD20[20]),
        .O(D[20]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[21]_i_1 
       (.I0(rst),
        .I1(RD20[21]),
        .O(D[21]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[22]_i_1 
       (.I0(rst),
        .I1(RD20[22]),
        .O(D[22]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[23]_i_1 
       (.I0(rst),
        .I1(RD20[23]),
        .O(D[23]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[24]_i_1 
       (.I0(rst),
        .I1(RD20[24]),
        .O(D[24]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[25]_i_1 
       (.I0(rst),
        .I1(RD20[25]),
        .O(D[25]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[26]_i_1 
       (.I0(rst),
        .I1(RD20[26]),
        .O(D[26]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[27]_i_1 
       (.I0(rst),
        .I1(RD20[27]),
        .O(D[27]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[28]_i_1 
       (.I0(rst),
        .I1(RD20[28]),
        .O(D[28]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[29]_i_1 
       (.I0(rst),
        .I1(RD20[29]),
        .O(D[29]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[2]_i_1 
       (.I0(rst),
        .I1(RD20[2]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[30]_i_1 
       (.I0(rst),
        .I1(RD20[30]),
        .O(D[30]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[31]_i_1 
       (.I0(rst),
        .I1(RD20[31]),
        .O(D[31]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[3]_i_1 
       (.I0(rst),
        .I1(RD20[3]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[4]_i_1 
       (.I0(rst),
        .I1(RD20[4]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[5]_i_1 
       (.I0(rst),
        .I1(RD20[5]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[6]_i_1 
       (.I0(rst),
        .I1(RD20[6]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[7]_i_1 
       (.I0(rst),
        .I1(RD20[7]),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[8]_i_1 
       (.I0(rst),
        .I1(RD20[8]),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD2_D_r[9]_i_1 
       (.I0(rst),
        .I1(RD20[9]),
        .O(D[9]));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r1_0_31_0_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r1_0_31_0_5
       (.ADDRA({ADDRA[1],ADDRA,ADDRA}),
        .ADDRB({ADDRA[1],ADDRA,ADDRA}),
        .ADDRC({ADDRA[1],ADDRA,ADDRA}),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[1:0]),
        .DIB(WD3[3:2]),
        .DIC(WD3[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(RD10[1:0]),
        .DOB(RD10[3:2]),
        .DOC(RD10[5:4]),
        .DOD(NLW_Register_reg_r1_0_31_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r1_0_31_12_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r1_0_31_12_17
       (.ADDRA({ADDRA[1],ADDRA,ADDRA}),
        .ADDRB({ADDRA[1],ADDRA,ADDRA}),
        .ADDRC({ADDRA[1],ADDRA,ADDRA}),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[13:12]),
        .DIB(WD3[15:14]),
        .DIC(WD3[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(RD10[13:12]),
        .DOB(RD10[15:14]),
        .DOC(RD10[17:16]),
        .DOD(NLW_Register_reg_r1_0_31_12_17_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r1_0_31_18_23" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r1_0_31_18_23
       (.ADDRA({ADDRA[1],ADDRA,ADDRA}),
        .ADDRB({ADDRA[1],ADDRA,ADDRA}),
        .ADDRC({ADDRA[1],ADDRA,ADDRA}),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[19:18]),
        .DIB(WD3[21:20]),
        .DIC(WD3[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(RD10[19:18]),
        .DOB(RD10[21:20]),
        .DOC(RD10[23:22]),
        .DOD(NLW_Register_reg_r1_0_31_18_23_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r1_0_31_24_29" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r1_0_31_24_29
       (.ADDRA({ADDRA[1],ADDRA,ADDRA}),
        .ADDRB({ADDRA[1],ADDRA,ADDRA}),
        .ADDRC({ADDRA[1],ADDRA,ADDRA}),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[25:24]),
        .DIB(WD3[27:26]),
        .DIC(WD3[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(RD10[25:24]),
        .DOB(RD10[27:26]),
        .DOC(RD10[29:28]),
        .DOD(NLW_Register_reg_r1_0_31_24_29_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r1_0_31_30_31" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    Register_reg_r1_0_31_30_31
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .A4(Q[3]),
        .D(WD3[30]),
        .DPO(RD10[30]),
        .DPRA0(ADDRA[0]),
        .DPRA1(ADDRA[1]),
        .DPRA2(ADDRA[0]),
        .DPRA3(ADDRA[1]),
        .DPRA4(ADDRA[1]),
        .SPO(NLW_Register_reg_r1_0_31_30_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r1_0_31_30_31" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    Register_reg_r1_0_31_30_31__0
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .A4(Q[3]),
        .D(WD3[31]),
        .DPO(RD10[31]),
        .DPRA0(ADDRA[0]),
        .DPRA1(ADDRA[1]),
        .DPRA2(ADDRA[0]),
        .DPRA3(ADDRA[1]),
        .DPRA4(ADDRA[1]),
        .SPO(NLW_Register_reg_r1_0_31_30_31__0_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r1_0_31_6_11" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r1_0_31_6_11
       (.ADDRA({ADDRA[1],ADDRA,ADDRA}),
        .ADDRB({ADDRA[1],ADDRA,ADDRA}),
        .ADDRC({ADDRA[1],ADDRA,ADDRA}),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[7:6]),
        .DIB(WD3[9:8]),
        .DIC(WD3[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(RD10[7:6]),
        .DOB(RD10[9:8]),
        .DOC(RD10[11:10]),
        .DOD(NLW_Register_reg_r1_0_31_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r2_0_31_0_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r2_0_31_0_5
       (.ADDRA(\RD2_D_r_reg[31]_0 ),
        .ADDRB(\RD2_D_r_reg[31]_0 ),
        .ADDRC(\RD2_D_r_reg[31]_0 ),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[1:0]),
        .DIB(WD3[3:2]),
        .DIC(WD3[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(RD20[1:0]),
        .DOB(RD20[3:2]),
        .DOC(RD20[5:4]),
        .DOD(NLW_Register_reg_r2_0_31_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r2_0_31_12_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r2_0_31_12_17
       (.ADDRA(\RD2_D_r_reg[31]_0 ),
        .ADDRB(\RD2_D_r_reg[31]_0 ),
        .ADDRC(\RD2_D_r_reg[31]_0 ),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[13:12]),
        .DIB(WD3[15:14]),
        .DIC(WD3[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(RD20[13:12]),
        .DOB(RD20[15:14]),
        .DOC(RD20[17:16]),
        .DOD(NLW_Register_reg_r2_0_31_12_17_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r2_0_31_18_23" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r2_0_31_18_23
       (.ADDRA(\RD2_D_r_reg[31]_0 ),
        .ADDRB(\RD2_D_r_reg[31]_0 ),
        .ADDRC(\RD2_D_r_reg[31]_0 ),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[19:18]),
        .DIB(WD3[21:20]),
        .DIC(WD3[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(RD20[19:18]),
        .DOB(RD20[21:20]),
        .DOC(RD20[23:22]),
        .DOD(NLW_Register_reg_r2_0_31_18_23_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r2_0_31_24_29" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r2_0_31_24_29
       (.ADDRA(\RD2_D_r_reg[31]_0 ),
        .ADDRB(\RD2_D_r_reg[31]_0 ),
        .ADDRC(\RD2_D_r_reg[31]_0 ),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[25:24]),
        .DIB(WD3[27:26]),
        .DIC(WD3[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(RD20[25:24]),
        .DOB(RD20[27:26]),
        .DOC(RD20[29:28]),
        .DOD(NLW_Register_reg_r2_0_31_24_29_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r2_0_31_30_31" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    Register_reg_r2_0_31_30_31
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .A4(Q[3]),
        .D(WD3[30]),
        .DPO(RD20[30]),
        .DPRA0(\RD2_D_r_reg[31]_0 [0]),
        .DPRA1(\RD2_D_r_reg[31]_0 [1]),
        .DPRA2(\RD2_D_r_reg[31]_0 [2]),
        .DPRA3(\RD2_D_r_reg[31]_0 [3]),
        .DPRA4(\RD2_D_r_reg[31]_0 [4]),
        .SPO(NLW_Register_reg_r2_0_31_30_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r2_0_31_30_31" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    Register_reg_r2_0_31_30_31__0
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .A4(Q[3]),
        .D(WD3[31]),
        .DPO(RD20[31]),
        .DPRA0(\RD2_D_r_reg[31]_0 [0]),
        .DPRA1(\RD2_D_r_reg[31]_0 [1]),
        .DPRA2(\RD2_D_r_reg[31]_0 [2]),
        .DPRA3(\RD2_D_r_reg[31]_0 [3]),
        .DPRA4(\RD2_D_r_reg[31]_0 [4]),
        .SPO(NLW_Register_reg_r2_0_31_30_31__0_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "inst/Decode/rf/Register_reg_r2_0_31_6_11" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    Register_reg_r2_0_31_6_11
       (.ADDRA(\RD2_D_r_reg[31]_0 ),
        .ADDRB(\RD2_D_r_reg[31]_0 ),
        .ADDRC(\RD2_D_r_reg[31]_0 ),
        .ADDRD({Q[3],Q}),
        .DIA(WD3[7:6]),
        .DIB(WD3[9:8]),
        .DIC(WD3[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(RD20[7:6]),
        .DOB(RD20[9:8]),
        .DOC(RD20[11:10]),
        .DOD(NLW_Register_reg_r2_0_31_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(\RD2_D_r_reg[31] ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_decode_cycle
   (ResultSrcD_r,
    RegWriteD_r,
    MemWriteD_r,
    RS1_D_r,
    \Imm_Ext_D_r_reg[31]_0 ,
    \RS2_D_r_reg[4]_0 ,
    \RD1_D_r_reg[30]_0 ,
    D,
    \RD2_D_r_reg[31]_0 ,
    \RD_D_r_reg[2]_0 ,
    p_0_in,
    ALUSrcD,
    clk,
    \RD1_D_r_reg[31]_0 ,
    ResultSrc,
    RegWriteD,
    MemWrite,
    InstrD,
    Imm_Ext_D,
    WD3,
    \RD2_D_r_reg[31]_1 ,
    Q,
    ADDRA,
    \RD2_E_r_reg[29] ,
    \RD2_E_r_reg[29]_0 ,
    rst,
    \ResultE_r[31]_i_6_0 ,
    \RD2_E_r_reg[31] ,
    \ResultE_r[31]_i_6_1 ,
    \RD2_E_r_reg[29]_1 ,
    \RD2_E_r_reg[0] ,
    Src_A,
    \ALUControlD_r_reg[2]_0 ,
    \Imm_Ext_D_r_reg[4]_0 ,
    \RD_D_r_reg[2]_1 );
  output ResultSrcD_r;
  output RegWriteD_r;
  output MemWriteD_r;
  output [0:0]RS1_D_r;
  output [0:0]\Imm_Ext_D_r_reg[31]_0 ;
  output [1:0]\RS2_D_r_reg[4]_0 ;
  output [30:0]\RD1_D_r_reg[30]_0 ;
  output [31:0]D;
  output [31:0]\RD2_D_r_reg[31]_0 ;
  output [2:0]\RD_D_r_reg[2]_0 ;
  input p_0_in;
  input ALUSrcD;
  input clk;
  input \RD1_D_r_reg[31]_0 ;
  input ResultSrc;
  input RegWriteD;
  input MemWrite;
  input [1:0]InstrD;
  input [14:0]Imm_Ext_D;
  input [31:0]WD3;
  input \RD2_D_r_reg[31]_1 ;
  input [3:0]Q;
  input [4:0]ADDRA;
  input [3:0]\RD2_E_r_reg[29] ;
  input \RD2_E_r_reg[29]_0 ;
  input rst;
  input \ResultE_r[31]_i_6_0 ;
  input [31:0]\RD2_E_r_reg[31] ;
  input \ResultE_r[31]_i_6_1 ;
  input \RD2_E_r_reg[29]_1 ;
  input \RD2_E_r_reg[0] ;
  input [30:0]Src_A;
  input [1:0]\ALUControlD_r_reg[2]_0 ;
  input [2:0]\Imm_Ext_D_r_reg[4]_0 ;
  input [1:0]\RD_D_r_reg[2]_1 ;

  wire [4:0]ADDRA;
  wire [1:0]\ALUControlD_r_reg[2]_0 ;
  wire [2:0]ALUControlE;
  wire ALUSrcD;
  wire [31:0]D;
  wire \Execute/alu/p_1_in ;
  wire [14:0]Imm_Ext_D;
  wire [30:0]Imm_Ext_D_r;
  wire [0:0]\Imm_Ext_D_r_reg[31]_0 ;
  wire [2:0]\Imm_Ext_D_r_reg[4]_0 ;
  wire [1:0]InstrD;
  wire MemWrite;
  wire MemWriteD_r;
  wire [3:0]Q;
  wire [31:0]RD1_D;
  wire [31:31]RD1_D_r;
  wire [30:0]\RD1_D_r_reg[30]_0 ;
  wire \RD1_D_r_reg[31]_0 ;
  wire [31:0]RD2_D;
  wire [31:0]RD2_D_r;
  wire [31:0]\RD2_D_r_reg[31]_0 ;
  wire \RD2_D_r_reg[31]_1 ;
  wire \RD2_E_r[29]_i_2_n_0 ;
  wire \RD2_E_r[29]_i_3_n_0 ;
  wire \RD2_E_r[31]_i_2_n_0 ;
  wire \RD2_E_r[31]_i_3_n_0 ;
  wire \RD2_E_r[31]_i_4_n_0 ;
  wire \RD2_E_r[31]_i_6_n_0 ;
  wire \RD2_E_r[31]_i_7_n_0 ;
  wire \RD2_E_r_reg[0] ;
  wire [3:0]\RD2_E_r_reg[29] ;
  wire \RD2_E_r_reg[29]_0 ;
  wire \RD2_E_r_reg[29]_1 ;
  wire [31:0]\RD2_E_r_reg[31] ;
  wire [2:0]\RD_D_r_reg[2]_0 ;
  wire [1:0]\RD_D_r_reg[2]_1 ;
  wire [0:0]RS1_D_r;
  wire [2:0]RS2_D_r;
  wire [1:0]\RS2_D_r_reg[4]_0 ;
  wire RegWriteD;
  wire RegWriteD_r;
  wire \ResultE_r[0]_i_2_n_0 ;
  wire \ResultE_r[0]_i_3_n_0 ;
  wire \ResultE_r[0]_i_4_n_0 ;
  wire \ResultE_r[11]_i_10_n_0 ;
  wire \ResultE_r[11]_i_7_n_0 ;
  wire \ResultE_r[11]_i_8_n_0 ;
  wire \ResultE_r[11]_i_9_n_0 ;
  wire \ResultE_r[15]_i_10_n_0 ;
  wire \ResultE_r[15]_i_7_n_0 ;
  wire \ResultE_r[15]_i_8_n_0 ;
  wire \ResultE_r[15]_i_9_n_0 ;
  wire \ResultE_r[19]_i_10_n_0 ;
  wire \ResultE_r[19]_i_11_n_0 ;
  wire \ResultE_r[19]_i_2_n_0 ;
  wire \ResultE_r[19]_i_8_n_0 ;
  wire \ResultE_r[19]_i_9_n_0 ;
  wire \ResultE_r[23]_i_10_n_0 ;
  wire \ResultE_r[23]_i_7_n_0 ;
  wire \ResultE_r[23]_i_8_n_0 ;
  wire \ResultE_r[23]_i_9_n_0 ;
  wire \ResultE_r[27]_i_10_n_0 ;
  wire \ResultE_r[27]_i_7_n_0 ;
  wire \ResultE_r[27]_i_8_n_0 ;
  wire \ResultE_r[27]_i_9_n_0 ;
  wire \ResultE_r[29]_i_2_n_0 ;
  wire \ResultE_r[31]_i_12_n_0 ;
  wire \ResultE_r[31]_i_13_n_0 ;
  wire \ResultE_r[31]_i_6_0 ;
  wire \ResultE_r[31]_i_6_1 ;
  wire \ResultE_r[31]_i_6_n_0 ;
  wire \ResultE_r[31]_i_7_n_0 ;
  wire \ResultE_r[31]_i_8_n_0 ;
  wire \ResultE_r[31]_i_9_n_0 ;
  wire \ResultE_r[3]_i_10_n_0 ;
  wire \ResultE_r[3]_i_7_n_0 ;
  wire \ResultE_r[3]_i_8_n_0 ;
  wire \ResultE_r[3]_i_9_n_0 ;
  wire \ResultE_r[4]_i_2_n_0 ;
  wire \ResultE_r[7]_i_10_n_0 ;
  wire \ResultE_r[7]_i_11_n_0 ;
  wire \ResultE_r[7]_i_2_n_0 ;
  wire \ResultE_r[7]_i_8_n_0 ;
  wire \ResultE_r[7]_i_9_n_0 ;
  wire \ResultE_r_reg[11]_i_2_n_0 ;
  wire \ResultE_r_reg[11]_i_2_n_1 ;
  wire \ResultE_r_reg[11]_i_2_n_2 ;
  wire \ResultE_r_reg[11]_i_2_n_3 ;
  wire \ResultE_r_reg[11]_i_2_n_4 ;
  wire \ResultE_r_reg[11]_i_2_n_5 ;
  wire \ResultE_r_reg[11]_i_2_n_6 ;
  wire \ResultE_r_reg[11]_i_2_n_7 ;
  wire \ResultE_r_reg[15]_i_2_n_0 ;
  wire \ResultE_r_reg[15]_i_2_n_1 ;
  wire \ResultE_r_reg[15]_i_2_n_2 ;
  wire \ResultE_r_reg[15]_i_2_n_3 ;
  wire \ResultE_r_reg[15]_i_2_n_4 ;
  wire \ResultE_r_reg[15]_i_2_n_5 ;
  wire \ResultE_r_reg[15]_i_2_n_6 ;
  wire \ResultE_r_reg[15]_i_2_n_7 ;
  wire \ResultE_r_reg[19]_i_3_n_0 ;
  wire \ResultE_r_reg[19]_i_3_n_1 ;
  wire \ResultE_r_reg[19]_i_3_n_2 ;
  wire \ResultE_r_reg[19]_i_3_n_3 ;
  wire \ResultE_r_reg[19]_i_3_n_4 ;
  wire \ResultE_r_reg[19]_i_3_n_5 ;
  wire \ResultE_r_reg[19]_i_3_n_6 ;
  wire \ResultE_r_reg[19]_i_3_n_7 ;
  wire \ResultE_r_reg[23]_i_2_n_0 ;
  wire \ResultE_r_reg[23]_i_2_n_1 ;
  wire \ResultE_r_reg[23]_i_2_n_2 ;
  wire \ResultE_r_reg[23]_i_2_n_3 ;
  wire \ResultE_r_reg[23]_i_2_n_4 ;
  wire \ResultE_r_reg[23]_i_2_n_5 ;
  wire \ResultE_r_reg[23]_i_2_n_6 ;
  wire \ResultE_r_reg[23]_i_2_n_7 ;
  wire \ResultE_r_reg[27]_i_2_n_0 ;
  wire \ResultE_r_reg[27]_i_2_n_1 ;
  wire \ResultE_r_reg[27]_i_2_n_2 ;
  wire \ResultE_r_reg[27]_i_2_n_3 ;
  wire \ResultE_r_reg[27]_i_2_n_4 ;
  wire \ResultE_r_reg[27]_i_2_n_5 ;
  wire \ResultE_r_reg[27]_i_2_n_6 ;
  wire \ResultE_r_reg[27]_i_2_n_7 ;
  wire \ResultE_r_reg[31]_i_2_n_1 ;
  wire \ResultE_r_reg[31]_i_2_n_2 ;
  wire \ResultE_r_reg[31]_i_2_n_3 ;
  wire \ResultE_r_reg[31]_i_2_n_5 ;
  wire \ResultE_r_reg[31]_i_2_n_6 ;
  wire \ResultE_r_reg[31]_i_2_n_7 ;
  wire \ResultE_r_reg[3]_i_2_n_0 ;
  wire \ResultE_r_reg[3]_i_2_n_1 ;
  wire \ResultE_r_reg[3]_i_2_n_2 ;
  wire \ResultE_r_reg[3]_i_2_n_3 ;
  wire \ResultE_r_reg[3]_i_2_n_4 ;
  wire \ResultE_r_reg[3]_i_2_n_5 ;
  wire \ResultE_r_reg[3]_i_2_n_6 ;
  wire \ResultE_r_reg[3]_i_2_n_7 ;
  wire \ResultE_r_reg[7]_i_3_n_0 ;
  wire \ResultE_r_reg[7]_i_3_n_1 ;
  wire \ResultE_r_reg[7]_i_3_n_2 ;
  wire \ResultE_r_reg[7]_i_3_n_3 ;
  wire \ResultE_r_reg[7]_i_3_n_4 ;
  wire \ResultE_r_reg[7]_i_3_n_5 ;
  wire \ResultE_r_reg[7]_i_3_n_6 ;
  wire \ResultE_r_reg[7]_i_3_n_7 ;
  wire ResultSrc;
  wire ResultSrcD_r;
  wire [30:0]Src_A;
  wire [31:0]WD3;
  wire clk;
  wire p_0_in;
  wire rst;
  wire s;
  wire [3:3]\NLW_ResultE_r_reg[31]_i_2_CO_UNCONNECTED ;

  FDCE \ALUControlD_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(\ALUControlD_r_reg[2]_0 [0]),
        .Q(ALUControlE[0]));
  FDCE \ALUControlD_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(\ALUControlD_r_reg[2]_0 [1]),
        .Q(ALUControlE[2]));
  FDCE ALUSrcD_r_reg
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(ALUSrcD),
        .Q(s));
  FDCE \Imm_Ext_D_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(\Imm_Ext_D_r_reg[4]_0 [0]),
        .Q(Imm_Ext_D_r[0]));
  FDCE \Imm_Ext_D_r_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[4]),
        .Q(Imm_Ext_D_r[10]));
  FDCE \Imm_Ext_D_r_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[6]),
        .Q(Imm_Ext_D_r[17]));
  FDCE \Imm_Ext_D_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[0]),
        .Q(Imm_Ext_D_r[1]));
  FDCE \Imm_Ext_D_r_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[7]),
        .Q(Imm_Ext_D_r[20]));
  FDCE \Imm_Ext_D_r_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[8]),
        .Q(Imm_Ext_D_r[21]));
  FDCE \Imm_Ext_D_r_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[9]),
        .Q(Imm_Ext_D_r[22]));
  FDCE \Imm_Ext_D_r_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[10]),
        .Q(Imm_Ext_D_r[23]));
  FDCE \Imm_Ext_D_r_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[11]),
        .Q(Imm_Ext_D_r[24]));
  FDCE \Imm_Ext_D_r_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[12]),
        .Q(Imm_Ext_D_r[25]));
  FDCE \Imm_Ext_D_r_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[13]),
        .Q(Imm_Ext_D_r[26]));
  FDCE \Imm_Ext_D_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[1]),
        .Q(Imm_Ext_D_r[2]));
  FDCE \Imm_Ext_D_r_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[14]),
        .Q(Imm_Ext_D_r[30]));
  FDCE \Imm_Ext_D_r_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[5]),
        .Q(\Imm_Ext_D_r_reg[31]_0 ));
  FDCE \Imm_Ext_D_r_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(\Imm_Ext_D_r_reg[4]_0 [1]),
        .Q(Imm_Ext_D_r[3]));
  FDCE \Imm_Ext_D_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(\Imm_Ext_D_r_reg[4]_0 [2]),
        .Q(Imm_Ext_D_r[4]));
  FDCE \Imm_Ext_D_r_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[2]),
        .Q(Imm_Ext_D_r[5]));
  FDCE \Imm_Ext_D_r_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(Imm_Ext_D[3]),
        .Q(Imm_Ext_D_r[6]));
  FDCE MemWriteD_r_reg
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(MemWrite),
        .Q(MemWriteD_r));
  FDCE \RD1_D_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[0]),
        .Q(\RD1_D_r_reg[30]_0 [0]));
  FDCE \RD1_D_r_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[10]),
        .Q(\RD1_D_r_reg[30]_0 [10]));
  FDCE \RD1_D_r_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[11]),
        .Q(\RD1_D_r_reg[30]_0 [11]));
  FDCE \RD1_D_r_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[12]),
        .Q(\RD1_D_r_reg[30]_0 [12]));
  FDCE \RD1_D_r_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[13]),
        .Q(\RD1_D_r_reg[30]_0 [13]));
  FDCE \RD1_D_r_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[14]),
        .Q(\RD1_D_r_reg[30]_0 [14]));
  FDCE \RD1_D_r_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[15]),
        .Q(\RD1_D_r_reg[30]_0 [15]));
  FDCE \RD1_D_r_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[16]),
        .Q(\RD1_D_r_reg[30]_0 [16]));
  FDCE \RD1_D_r_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[17]),
        .Q(\RD1_D_r_reg[30]_0 [17]));
  FDCE \RD1_D_r_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[18]),
        .Q(\RD1_D_r_reg[30]_0 [18]));
  FDCE \RD1_D_r_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[19]),
        .Q(\RD1_D_r_reg[30]_0 [19]));
  FDCE \RD1_D_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[1]),
        .Q(\RD1_D_r_reg[30]_0 [1]));
  FDCE \RD1_D_r_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[20]),
        .Q(\RD1_D_r_reg[30]_0 [20]));
  FDCE \RD1_D_r_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[21]),
        .Q(\RD1_D_r_reg[30]_0 [21]));
  FDCE \RD1_D_r_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[22]),
        .Q(\RD1_D_r_reg[30]_0 [22]));
  FDCE \RD1_D_r_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[23]),
        .Q(\RD1_D_r_reg[30]_0 [23]));
  FDCE \RD1_D_r_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[24]),
        .Q(\RD1_D_r_reg[30]_0 [24]));
  FDCE \RD1_D_r_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[25]),
        .Q(\RD1_D_r_reg[30]_0 [25]));
  FDCE \RD1_D_r_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[26]),
        .Q(\RD1_D_r_reg[30]_0 [26]));
  FDCE \RD1_D_r_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[27]),
        .Q(\RD1_D_r_reg[30]_0 [27]));
  FDCE \RD1_D_r_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[28]),
        .Q(\RD1_D_r_reg[30]_0 [28]));
  FDCE \RD1_D_r_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[29]),
        .Q(\RD1_D_r_reg[30]_0 [29]));
  FDCE \RD1_D_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[2]),
        .Q(\RD1_D_r_reg[30]_0 [2]));
  FDCE \RD1_D_r_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[30]),
        .Q(\RD1_D_r_reg[30]_0 [30]));
  FDCE \RD1_D_r_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[31]),
        .Q(RD1_D_r));
  FDCE \RD1_D_r_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[3]),
        .Q(\RD1_D_r_reg[30]_0 [3]));
  FDCE \RD1_D_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[4]),
        .Q(\RD1_D_r_reg[30]_0 [4]));
  FDCE \RD1_D_r_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[5]),
        .Q(\RD1_D_r_reg[30]_0 [5]));
  FDCE \RD1_D_r_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[6]),
        .Q(\RD1_D_r_reg[30]_0 [6]));
  FDCE \RD1_D_r_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[7]),
        .Q(\RD1_D_r_reg[30]_0 [7]));
  FDCE \RD1_D_r_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[8]),
        .Q(\RD1_D_r_reg[30]_0 [8]));
  FDCE \RD1_D_r_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD1_D[9]),
        .Q(\RD1_D_r_reg[30]_0 [9]));
  FDCE \RD2_D_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[0]),
        .Q(RD2_D_r[0]));
  FDCE \RD2_D_r_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[10]),
        .Q(RD2_D_r[10]));
  FDCE \RD2_D_r_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[11]),
        .Q(RD2_D_r[11]));
  FDCE \RD2_D_r_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[12]),
        .Q(RD2_D_r[12]));
  FDCE \RD2_D_r_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[13]),
        .Q(RD2_D_r[13]));
  FDCE \RD2_D_r_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[14]),
        .Q(RD2_D_r[14]));
  FDCE \RD2_D_r_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[15]),
        .Q(RD2_D_r[15]));
  FDCE \RD2_D_r_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[16]),
        .Q(RD2_D_r[16]));
  FDCE \RD2_D_r_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[17]),
        .Q(RD2_D_r[17]));
  FDCE \RD2_D_r_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[18]),
        .Q(RD2_D_r[18]));
  FDCE \RD2_D_r_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[19]),
        .Q(RD2_D_r[19]));
  FDCE \RD2_D_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[1]),
        .Q(RD2_D_r[1]));
  FDCE \RD2_D_r_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[20]),
        .Q(RD2_D_r[20]));
  FDCE \RD2_D_r_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[21]),
        .Q(RD2_D_r[21]));
  FDCE \RD2_D_r_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[22]),
        .Q(RD2_D_r[22]));
  FDCE \RD2_D_r_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[23]),
        .Q(RD2_D_r[23]));
  FDCE \RD2_D_r_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[24]),
        .Q(RD2_D_r[24]));
  FDCE \RD2_D_r_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[25]),
        .Q(RD2_D_r[25]));
  FDCE \RD2_D_r_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[26]),
        .Q(RD2_D_r[26]));
  FDCE \RD2_D_r_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[27]),
        .Q(RD2_D_r[27]));
  FDCE \RD2_D_r_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[28]),
        .Q(RD2_D_r[28]));
  FDCE \RD2_D_r_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[29]),
        .Q(RD2_D_r[29]));
  FDCE \RD2_D_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[2]),
        .Q(RD2_D_r[2]));
  FDCE \RD2_D_r_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[30]),
        .Q(RD2_D_r[30]));
  FDCE \RD2_D_r_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[31]),
        .Q(RD2_D_r[31]));
  FDCE \RD2_D_r_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[3]),
        .Q(RD2_D_r[3]));
  FDCE \RD2_D_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[4]),
        .Q(RD2_D_r[4]));
  FDCE \RD2_D_r_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[5]),
        .Q(RD2_D_r[5]));
  FDCE \RD2_D_r_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[6]),
        .Q(RD2_D_r[6]));
  FDCE \RD2_D_r_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[7]),
        .Q(RD2_D_r[7]));
  FDCE \RD2_D_r_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[8]),
        .Q(RD2_D_r[8]));
  FDCE \RD2_D_r_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RD2_D[9]),
        .Q(RD2_D_r[9]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[0]_i_1 
       (.I0(WD3[0]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[0]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [0]),
        .O(\RD2_D_r_reg[31]_0 [0]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[10]_i_1 
       (.I0(WD3[10]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[10]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [10]),
        .O(\RD2_D_r_reg[31]_0 [10]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[11]_i_1 
       (.I0(WD3[11]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[11]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [11]),
        .O(\RD2_D_r_reg[31]_0 [11]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[12]_i_1 
       (.I0(WD3[12]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[12]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [12]),
        .O(\RD2_D_r_reg[31]_0 [12]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[13]_i_1 
       (.I0(WD3[13]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[13]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [13]),
        .O(\RD2_D_r_reg[31]_0 [13]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[14]_i_1 
       (.I0(WD3[14]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[14]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [14]),
        .O(\RD2_D_r_reg[31]_0 [14]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[15]_i_1 
       (.I0(WD3[15]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[15]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [15]),
        .O(\RD2_D_r_reg[31]_0 [15]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[16]_i_1 
       (.I0(WD3[16]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[16]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [16]),
        .O(\RD2_D_r_reg[31]_0 [16]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[17]_i_1 
       (.I0(WD3[17]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[17]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [17]),
        .O(\RD2_D_r_reg[31]_0 [17]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[18]_i_1 
       (.I0(WD3[18]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[18]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [18]),
        .O(\RD2_D_r_reg[31]_0 [18]));
  LUT5 #(
    .INIT(32'hCCE200E2)) 
    \RD2_E_r[19]_i_1 
       (.I0(\RD2_E_r_reg[31] [19]),
        .I1(\RD2_E_r[29]_i_2_n_0 ),
        .I2(RD2_D_r[19]),
        .I3(\RD2_E_r[29]_i_3_n_0 ),
        .I4(WD3[19]),
        .O(\RD2_D_r_reg[31]_0 [19]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[1]_i_1 
       (.I0(WD3[1]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[1]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [1]),
        .O(\RD2_D_r_reg[31]_0 [1]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[20]_i_1 
       (.I0(WD3[20]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[20]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [20]),
        .O(\RD2_D_r_reg[31]_0 [20]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[21]_i_1 
       (.I0(WD3[21]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[21]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [21]),
        .O(\RD2_D_r_reg[31]_0 [21]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[22]_i_1 
       (.I0(WD3[22]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[22]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [22]),
        .O(\RD2_D_r_reg[31]_0 [22]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[23]_i_1 
       (.I0(WD3[23]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[23]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [23]),
        .O(\RD2_D_r_reg[31]_0 [23]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[24]_i_1 
       (.I0(WD3[24]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[24]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [24]),
        .O(\RD2_D_r_reg[31]_0 [24]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[25]_i_1 
       (.I0(WD3[25]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[25]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [25]),
        .O(\RD2_D_r_reg[31]_0 [25]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[26]_i_1 
       (.I0(WD3[26]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[26]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [26]),
        .O(\RD2_D_r_reg[31]_0 [26]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[27]_i_1 
       (.I0(WD3[27]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[27]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [27]),
        .O(\RD2_D_r_reg[31]_0 [27]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[28]_i_1 
       (.I0(WD3[28]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[28]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [28]),
        .O(\RD2_D_r_reg[31]_0 [28]));
  LUT5 #(
    .INIT(32'hCCE200E2)) 
    \RD2_E_r[29]_i_1 
       (.I0(\RD2_E_r_reg[31] [29]),
        .I1(\RD2_E_r[29]_i_2_n_0 ),
        .I2(RD2_D_r[29]),
        .I3(\RD2_E_r[29]_i_3_n_0 ),
        .I4(WD3[29]),
        .O(\RD2_D_r_reg[31]_0 [29]));
  LUT6 #(
    .INIT(64'hFFFFFF7EFFFFFFFF)) 
    \RD2_E_r[29]_i_2 
       (.I0(\RS2_D_r_reg[4]_0 [1]),
        .I1(\RD2_E_r_reg[29] [3]),
        .I2(\RS2_D_r_reg[4]_0 [0]),
        .I3(\RD2_E_r_reg[29]_0 ),
        .I4(\RD2_E_r[31]_i_4_n_0 ),
        .I5(rst),
        .O(\RD2_E_r[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0200000200000000)) 
    \RD2_E_r[29]_i_3 
       (.I0(\RD2_E_r[31]_i_2_n_0 ),
        .I1(\RD2_E_r_reg[29]_1 ),
        .I2(\RD2_E_r[31]_i_6_n_0 ),
        .I3(RS2_D_r[0]),
        .I4(Q[0]),
        .I5(rst),
        .O(\RD2_E_r[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[2]_i_1 
       (.I0(WD3[2]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[2]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [2]),
        .O(\RD2_D_r_reg[31]_0 [2]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[30]_i_1 
       (.I0(WD3[30]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[30]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [30]),
        .O(\RD2_D_r_reg[31]_0 [30]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[31]_i_1 
       (.I0(WD3[31]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[31]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [31]),
        .O(\RD2_D_r_reg[31]_0 [31]));
  LUT5 #(
    .INIT(32'hEFFFFFFE)) 
    \RD2_E_r[31]_i_2 
       (.I0(\RD2_E_r[31]_i_4_n_0 ),
        .I1(\RD2_E_r_reg[29]_0 ),
        .I2(\RS2_D_r_reg[4]_0 [0]),
        .I3(\RD2_E_r_reg[29] [3]),
        .I4(\RS2_D_r_reg[4]_0 [1]),
        .O(\RD2_E_r[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF7D)) 
    \RD2_E_r[31]_i_3 
       (.I0(rst),
        .I1(Q[0]),
        .I2(RS2_D_r[0]),
        .I3(\RD2_E_r[31]_i_6_n_0 ),
        .I4(\RD2_E_r[31]_i_7_n_0 ),
        .I5(\RD2_E_r_reg[0] ),
        .O(\RD2_E_r[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \RD2_E_r[31]_i_4 
       (.I0(RS2_D_r[2]),
        .I1(\RD2_E_r_reg[29] [2]),
        .I2(\RD2_E_r_reg[29] [0]),
        .I3(RS2_D_r[0]),
        .I4(\RD2_E_r_reg[29] [1]),
        .I5(RS2_D_r[1]),
        .O(\RD2_E_r[31]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h6FF6)) 
    \RD2_E_r[31]_i_6 
       (.I0(RS2_D_r[1]),
        .I1(Q[1]),
        .I2(RS2_D_r[2]),
        .I3(Q[2]),
        .O(\RD2_E_r[31]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h7E)) 
    \RD2_E_r[31]_i_7 
       (.I0(\RS2_D_r_reg[4]_0 [0]),
        .I1(Q[3]),
        .I2(\RS2_D_r_reg[4]_0 [1]),
        .O(\RD2_E_r[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[3]_i_1 
       (.I0(WD3[3]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[3]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [3]),
        .O(\RD2_D_r_reg[31]_0 [3]));
  LUT5 #(
    .INIT(32'hCCE200E2)) 
    \RD2_E_r[4]_i_1 
       (.I0(\RD2_E_r_reg[31] [4]),
        .I1(\RD2_E_r[29]_i_2_n_0 ),
        .I2(RD2_D_r[4]),
        .I3(\RD2_E_r[29]_i_3_n_0 ),
        .I4(WD3[4]),
        .O(\RD2_D_r_reg[31]_0 [4]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[5]_i_1 
       (.I0(WD3[5]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[5]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [5]),
        .O(\RD2_D_r_reg[31]_0 [5]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[6]_i_1 
       (.I0(WD3[6]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[6]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [6]),
        .O(\RD2_D_r_reg[31]_0 [6]));
  LUT5 #(
    .INIT(32'hCCE200E2)) 
    \RD2_E_r[7]_i_1 
       (.I0(\RD2_E_r_reg[31] [7]),
        .I1(\RD2_E_r[29]_i_2_n_0 ),
        .I2(RD2_D_r[7]),
        .I3(\RD2_E_r[29]_i_3_n_0 ),
        .I4(WD3[7]),
        .O(\RD2_D_r_reg[31]_0 [7]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[8]_i_1 
       (.I0(WD3[8]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[8]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [8]),
        .O(\RD2_D_r_reg[31]_0 [8]));
  LUT6 #(
    .INIT(64'hFB3BFB08C808FB08)) 
    \RD2_E_r[9]_i_1 
       (.I0(WD3[9]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[9]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [9]),
        .O(\RD2_D_r_reg[31]_0 [9]));
  FDCE \RD_D_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(InstrD[0]),
        .Q(\RD_D_r_reg[2]_0 [0]));
  FDCE \RD_D_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(\RD_D_r_reg[2]_1 [0]),
        .Q(\RD_D_r_reg[2]_0 [1]));
  FDCE \RD_D_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(\RD_D_r_reg[2]_1 [1]),
        .Q(\RD_D_r_reg[2]_0 [2]));
  FDCE \RS1_D_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(InstrD[1]),
        .Q(RS1_D_r));
  FDCE \RS2_D_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(ADDRA[0]),
        .Q(RS2_D_r[0]));
  FDCE \RS2_D_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(ADDRA[1]),
        .Q(RS2_D_r[1]));
  FDCE \RS2_D_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(ADDRA[2]),
        .Q(RS2_D_r[2]));
  FDCE \RS2_D_r_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(ADDRA[3]),
        .Q(\RS2_D_r_reg[4]_0 [0]));
  FDCE \RS2_D_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(ADDRA[4]),
        .Q(\RS2_D_r_reg[4]_0 [1]));
  FDCE RegWriteD_r_reg
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(RegWriteD),
        .Q(RegWriteD_r));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \ResultE_r[0]_i_1 
       (.I0(\Execute/alu/p_1_in ),
        .I1(ALUControlE[0]),
        .I2(\ResultE_r[0]_i_2_n_0 ),
        .I3(ALUControlE[2]),
        .I4(\ResultE_r_reg[3]_i_2_n_7 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hBBBBB8BB8888B888)) 
    \ResultE_r[0]_i_2 
       (.I0(Imm_Ext_D_r[0]),
        .I1(s),
        .I2(WD3[0]),
        .I3(\RD2_E_r[31]_i_2_n_0 ),
        .I4(\RD2_E_r[31]_i_3_n_0 ),
        .I5(\ResultE_r[0]_i_3_n_0 ),
        .O(\ResultE_r[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAABAAAAAAA8AAAA)) 
    \ResultE_r[0]_i_3 
       (.I0(RD2_D_r[0]),
        .I1(\ResultE_r[0]_i_4_n_0 ),
        .I2(\RD2_E_r_reg[29]_0 ),
        .I3(\RD2_E_r[31]_i_4_n_0 ),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [0]),
        .O(\ResultE_r[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h7E)) 
    \ResultE_r[0]_i_4 
       (.I0(\RS2_D_r_reg[4]_0 [0]),
        .I1(\RD2_E_r_reg[29] [3]),
        .I2(\RS2_D_r_reg[4]_0 [1]),
        .O(\ResultE_r[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00E200E2FFFF0000)) 
    \ResultE_r[10]_i_1 
       (.I0(\RD2_D_r_reg[31]_0 [10]),
        .I1(s),
        .I2(Imm_Ext_D_r[10]),
        .I3(ALUControlE[0]),
        .I4(\ResultE_r_reg[11]_i_2_n_5 ),
        .I5(ALUControlE[2]),
        .O(D[10]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[11]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\Imm_Ext_D_r_reg[31]_0 ),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [11]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[11]_i_2_n_4 ),
        .O(D[11]));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[11]_i_10 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [8]),
        .I3(ALUControlE[0]),
        .I4(Src_A[8]),
        .O(\ResultE_r[11]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[11]_i_7 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [11]),
        .I3(ALUControlE[0]),
        .I4(Src_A[11]),
        .O(\ResultE_r[11]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[11]_i_8 
       (.I0(Imm_Ext_D_r[10]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [10]),
        .I3(ALUControlE[0]),
        .I4(Src_A[10]),
        .O(\ResultE_r[11]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[11]_i_9 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [9]),
        .I3(ALUControlE[0]),
        .I4(Src_A[9]),
        .O(\ResultE_r[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[12]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\Imm_Ext_D_r_reg[31]_0 ),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [12]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[15]_i_2_n_7 ),
        .O(D[12]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[13]_i_1 
       (.I0(ALUControlE[0]),
        .I1(Imm_Ext_D_r[17]),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [13]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[15]_i_2_n_6 ),
        .O(D[13]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[14]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\Imm_Ext_D_r_reg[31]_0 ),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [14]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[15]_i_2_n_5 ),
        .O(D[14]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[15]_i_1 
       (.I0(ALUControlE[0]),
        .I1(Imm_Ext_D_r[17]),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [15]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[15]_i_2_n_4 ),
        .O(D[15]));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[15]_i_10 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [12]),
        .I3(ALUControlE[0]),
        .I4(Src_A[12]),
        .O(\ResultE_r[15]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[15]_i_7 
       (.I0(Imm_Ext_D_r[17]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [15]),
        .I3(ALUControlE[0]),
        .I4(Src_A[15]),
        .O(\ResultE_r[15]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[15]_i_8 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [14]),
        .I3(ALUControlE[0]),
        .I4(Src_A[14]),
        .O(\ResultE_r[15]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[15]_i_9 
       (.I0(Imm_Ext_D_r[17]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [13]),
        .I3(ALUControlE[0]),
        .I4(Src_A[13]),
        .O(\ResultE_r[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[16]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\Imm_Ext_D_r_reg[31]_0 ),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [16]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[19]_i_3_n_7 ),
        .O(D[16]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[17]_i_1 
       (.I0(ALUControlE[0]),
        .I1(Imm_Ext_D_r[17]),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [17]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[19]_i_3_n_6 ),
        .O(D[17]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[18]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\Imm_Ext_D_r_reg[31]_0 ),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [18]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[19]_i_3_n_5 ),
        .O(D[18]));
  LUT6 #(
    .INIT(64'h008BFFFF008B0000)) 
    \ResultE_r[19]_i_1 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\ResultE_r[19]_i_2_n_0 ),
        .I3(ALUControlE[0]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[19]_i_3_n_4 ),
        .O(D[19]));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[19]_i_10 
       (.I0(Imm_Ext_D_r[17]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [17]),
        .I3(ALUControlE[0]),
        .I4(Src_A[17]),
        .O(\ResultE_r[19]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[19]_i_11 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [16]),
        .I3(ALUControlE[0]),
        .I4(Src_A[16]),
        .O(\ResultE_r[19]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h04C404F737F704F7)) 
    \ResultE_r[19]_i_2 
       (.I0(WD3[19]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[19]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [19]),
        .O(\ResultE_r[19]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h8B74748B)) 
    \ResultE_r[19]_i_8 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\ResultE_r[19]_i_2_n_0 ),
        .I3(ALUControlE[0]),
        .I4(Src_A[19]),
        .O(\ResultE_r[19]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[19]_i_9 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [18]),
        .I3(ALUControlE[0]),
        .I4(Src_A[18]),
        .O(\ResultE_r[19]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h00E200E2FFFF0000)) 
    \ResultE_r[1]_i_1 
       (.I0(\RD2_D_r_reg[31]_0 [1]),
        .I1(s),
        .I2(Imm_Ext_D_r[1]),
        .I3(ALUControlE[0]),
        .I4(\ResultE_r_reg[3]_i_2_n_6 ),
        .I5(ALUControlE[2]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h5044FFFF50440000)) 
    \ResultE_r[20]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\RD2_D_r_reg[31]_0 [20]),
        .I2(Imm_Ext_D_r[20]),
        .I3(s),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[23]_i_2_n_7 ),
        .O(D[20]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[21]_i_1 
       (.I0(ALUControlE[0]),
        .I1(Imm_Ext_D_r[21]),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [21]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[23]_i_2_n_6 ),
        .O(D[21]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[22]_i_1 
       (.I0(ALUControlE[0]),
        .I1(Imm_Ext_D_r[22]),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [22]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[23]_i_2_n_5 ),
        .O(D[22]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[23]_i_1 
       (.I0(ALUControlE[0]),
        .I1(Imm_Ext_D_r[23]),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [23]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[23]_i_2_n_4 ),
        .O(D[23]));
  LUT5 #(
    .INIT(32'hCA3535CA)) 
    \ResultE_r[23]_i_10 
       (.I0(\RD2_D_r_reg[31]_0 [20]),
        .I1(Imm_Ext_D_r[20]),
        .I2(s),
        .I3(ALUControlE[0]),
        .I4(Src_A[20]),
        .O(\ResultE_r[23]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[23]_i_7 
       (.I0(Imm_Ext_D_r[23]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [23]),
        .I3(ALUControlE[0]),
        .I4(Src_A[23]),
        .O(\ResultE_r[23]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[23]_i_8 
       (.I0(Imm_Ext_D_r[22]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [22]),
        .I3(ALUControlE[0]),
        .I4(Src_A[22]),
        .O(\ResultE_r[23]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[23]_i_9 
       (.I0(Imm_Ext_D_r[21]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [21]),
        .I3(ALUControlE[0]),
        .I4(Src_A[21]),
        .O(\ResultE_r[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h5044FFFF50440000)) 
    \ResultE_r[24]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\RD2_D_r_reg[31]_0 [24]),
        .I2(Imm_Ext_D_r[24]),
        .I3(s),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[27]_i_2_n_7 ),
        .O(D[24]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[25]_i_1 
       (.I0(ALUControlE[0]),
        .I1(Imm_Ext_D_r[25]),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [25]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[27]_i_2_n_6 ),
        .O(D[25]));
  LUT6 #(
    .INIT(64'h5044FFFF50440000)) 
    \ResultE_r[26]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\RD2_D_r_reg[31]_0 [26]),
        .I2(Imm_Ext_D_r[26]),
        .I3(s),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[27]_i_2_n_5 ),
        .O(D[26]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[27]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\Imm_Ext_D_r_reg[31]_0 ),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [27]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[27]_i_2_n_4 ),
        .O(D[27]));
  LUT5 #(
    .INIT(32'hCA3535CA)) 
    \ResultE_r[27]_i_10 
       (.I0(\RD2_D_r_reg[31]_0 [24]),
        .I1(Imm_Ext_D_r[24]),
        .I2(s),
        .I3(ALUControlE[0]),
        .I4(Src_A[24]),
        .O(\ResultE_r[27]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[27]_i_7 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [27]),
        .I3(ALUControlE[0]),
        .I4(Src_A[27]),
        .O(\ResultE_r[27]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hCA3535CA)) 
    \ResultE_r[27]_i_8 
       (.I0(\RD2_D_r_reg[31]_0 [26]),
        .I1(Imm_Ext_D_r[26]),
        .I2(s),
        .I3(ALUControlE[0]),
        .I4(Src_A[26]),
        .O(\ResultE_r[27]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[27]_i_9 
       (.I0(Imm_Ext_D_r[25]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [25]),
        .I3(ALUControlE[0]),
        .I4(Src_A[25]),
        .O(\ResultE_r[27]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[28]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\Imm_Ext_D_r_reg[31]_0 ),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [28]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[31]_i_2_n_7 ),
        .O(D[28]));
  LUT6 #(
    .INIT(64'h008BFFFF008B0000)) 
    \ResultE_r[29]_i_1 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\ResultE_r[29]_i_2_n_0 ),
        .I3(ALUControlE[0]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[31]_i_2_n_6 ),
        .O(D[29]));
  LUT6 #(
    .INIT(64'h04C404F737F704F7)) 
    \ResultE_r[29]_i_2 
       (.I0(WD3[29]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[29]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [29]),
        .O(\ResultE_r[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00E200E2FFFF0000)) 
    \ResultE_r[2]_i_1 
       (.I0(\RD2_D_r_reg[31]_0 [2]),
        .I1(s),
        .I2(Imm_Ext_D_r[2]),
        .I3(ALUControlE[0]),
        .I4(\ResultE_r_reg[3]_i_2_n_5 ),
        .I5(ALUControlE[2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[30]_i_1 
       (.I0(ALUControlE[0]),
        .I1(Imm_Ext_D_r[30]),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [30]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[31]_i_2_n_5 ),
        .O(D[30]));
  LUT6 #(
    .INIT(64'h00E200E2FFFF0000)) 
    \ResultE_r[31]_i_1 
       (.I0(\RD2_D_r_reg[31]_0 [31]),
        .I1(s),
        .I2(\Imm_Ext_D_r_reg[31]_0 ),
        .I3(ALUControlE[0]),
        .I4(\Execute/alu/p_1_in ),
        .I5(ALUControlE[2]),
        .O(D[31]));
  LUT3 #(
    .INIT(8'hB8)) 
    \ResultE_r[31]_i_12 
       (.I0(RD2_D_r[31]),
        .I1(\RD2_E_r[29]_i_2_n_0 ),
        .I2(\RD2_E_r_reg[31] [31]),
        .O(\ResultE_r[31]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h555556A6AAAA56A6)) 
    \ResultE_r[31]_i_13 
       (.I0(ALUControlE[0]),
        .I1(RD1_D_r),
        .I2(\ResultE_r[31]_i_6_0 ),
        .I3(\RD2_E_r_reg[31] [31]),
        .I4(\ResultE_r[31]_i_6_1 ),
        .I5(WD3[31]),
        .O(\ResultE_r[31]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h001DFF1DFFE200E2)) 
    \ResultE_r[31]_i_6 
       (.I0(\ResultE_r[31]_i_12_n_0 ),
        .I1(\RD2_E_r[29]_i_3_n_0 ),
        .I2(WD3[31]),
        .I3(s),
        .I4(\Imm_Ext_D_r_reg[31]_0 ),
        .I5(\ResultE_r[31]_i_13_n_0 ),
        .O(\ResultE_r[31]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[31]_i_7 
       (.I0(Imm_Ext_D_r[30]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [30]),
        .I3(ALUControlE[0]),
        .I4(Src_A[30]),
        .O(\ResultE_r[31]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h8B74748B)) 
    \ResultE_r[31]_i_8 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\ResultE_r[29]_i_2_n_0 ),
        .I3(ALUControlE[0]),
        .I4(Src_A[29]),
        .O(\ResultE_r[31]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[31]_i_9 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [28]),
        .I3(ALUControlE[0]),
        .I4(Src_A[28]),
        .O(\ResultE_r[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h00E200E2FFFF0000)) 
    \ResultE_r[3]_i_1 
       (.I0(\RD2_D_r_reg[31]_0 [3]),
        .I1(s),
        .I2(Imm_Ext_D_r[3]),
        .I3(ALUControlE[0]),
        .I4(\ResultE_r_reg[3]_i_2_n_4 ),
        .I5(ALUControlE[2]),
        .O(D[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    \ResultE_r[3]_i_10 
       (.I0(Imm_Ext_D_r[0]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [0]),
        .O(\ResultE_r[3]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[3]_i_7 
       (.I0(Imm_Ext_D_r[3]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [3]),
        .I3(ALUControlE[0]),
        .I4(Src_A[3]),
        .O(\ResultE_r[3]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[3]_i_8 
       (.I0(Imm_Ext_D_r[2]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [2]),
        .I3(ALUControlE[0]),
        .I4(Src_A[2]),
        .O(\ResultE_r[3]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[3]_i_9 
       (.I0(Imm_Ext_D_r[1]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [1]),
        .I3(ALUControlE[0]),
        .I4(Src_A[1]),
        .O(\ResultE_r[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h51015101FFFF0000)) 
    \ResultE_r[4]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\ResultE_r[4]_i_2_n_0 ),
        .I2(s),
        .I3(Imm_Ext_D_r[4]),
        .I4(\ResultE_r_reg[7]_i_3_n_7 ),
        .I5(ALUControlE[2]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h04C404F737F704F7)) 
    \ResultE_r[4]_i_2 
       (.I0(WD3[4]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[4]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [4]),
        .O(\ResultE_r[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00E200E2FFFF0000)) 
    \ResultE_r[5]_i_1 
       (.I0(\RD2_D_r_reg[31]_0 [5]),
        .I1(s),
        .I2(Imm_Ext_D_r[5]),
        .I3(ALUControlE[0]),
        .I4(\ResultE_r_reg[7]_i_3_n_6 ),
        .I5(ALUControlE[2]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h00E200E2FFFF0000)) 
    \ResultE_r[6]_i_1 
       (.I0(\RD2_D_r_reg[31]_0 [6]),
        .I1(s),
        .I2(Imm_Ext_D_r[6]),
        .I3(ALUControlE[0]),
        .I4(\ResultE_r_reg[7]_i_3_n_5 ),
        .I5(ALUControlE[2]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h00A3FFFF00A30000)) 
    \ResultE_r[7]_i_1 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(\ResultE_r[7]_i_2_n_0 ),
        .I2(s),
        .I3(ALUControlE[0]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[7]_i_3_n_4 ),
        .O(D[7]));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[7]_i_10 
       (.I0(Imm_Ext_D_r[5]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [5]),
        .I3(ALUControlE[0]),
        .I4(Src_A[5]),
        .O(\ResultE_r[7]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h8B74748B)) 
    \ResultE_r[7]_i_11 
       (.I0(Imm_Ext_D_r[4]),
        .I1(s),
        .I2(\ResultE_r[4]_i_2_n_0 ),
        .I3(ALUControlE[0]),
        .I4(Src_A[4]),
        .O(\ResultE_r[7]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h04C404F737F704F7)) 
    \ResultE_r[7]_i_2 
       (.I0(WD3[7]),
        .I1(\RD2_E_r[31]_i_2_n_0 ),
        .I2(\RD2_E_r[31]_i_3_n_0 ),
        .I3(RD2_D_r[7]),
        .I4(rst),
        .I5(\RD2_E_r_reg[31] [7]),
        .O(\ResultE_r[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA35C5CA3)) 
    \ResultE_r[7]_i_8 
       (.I0(\Imm_Ext_D_r_reg[31]_0 ),
        .I1(\ResultE_r[7]_i_2_n_0 ),
        .I2(s),
        .I3(ALUControlE[0]),
        .I4(Src_A[7]),
        .O(\ResultE_r[7]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB84747B8)) 
    \ResultE_r[7]_i_9 
       (.I0(Imm_Ext_D_r[6]),
        .I1(s),
        .I2(\RD2_D_r_reg[31]_0 [6]),
        .I3(ALUControlE[0]),
        .I4(Src_A[6]),
        .O(\ResultE_r[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[8]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\Imm_Ext_D_r_reg[31]_0 ),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [8]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[11]_i_2_n_7 ),
        .O(D[8]));
  LUT6 #(
    .INIT(64'h4540FFFF45400000)) 
    \ResultE_r[9]_i_1 
       (.I0(ALUControlE[0]),
        .I1(\Imm_Ext_D_r_reg[31]_0 ),
        .I2(s),
        .I3(\RD2_D_r_reg[31]_0 [9]),
        .I4(ALUControlE[2]),
        .I5(\ResultE_r_reg[11]_i_2_n_6 ),
        .O(D[9]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ResultE_r_reg[11]_i_2 
       (.CI(\ResultE_r_reg[7]_i_3_n_0 ),
        .CO({\ResultE_r_reg[11]_i_2_n_0 ,\ResultE_r_reg[11]_i_2_n_1 ,\ResultE_r_reg[11]_i_2_n_2 ,\ResultE_r_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(Src_A[11:8]),
        .O({\ResultE_r_reg[11]_i_2_n_4 ,\ResultE_r_reg[11]_i_2_n_5 ,\ResultE_r_reg[11]_i_2_n_6 ,\ResultE_r_reg[11]_i_2_n_7 }),
        .S({\ResultE_r[11]_i_7_n_0 ,\ResultE_r[11]_i_8_n_0 ,\ResultE_r[11]_i_9_n_0 ,\ResultE_r[11]_i_10_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ResultE_r_reg[15]_i_2 
       (.CI(\ResultE_r_reg[11]_i_2_n_0 ),
        .CO({\ResultE_r_reg[15]_i_2_n_0 ,\ResultE_r_reg[15]_i_2_n_1 ,\ResultE_r_reg[15]_i_2_n_2 ,\ResultE_r_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(Src_A[15:12]),
        .O({\ResultE_r_reg[15]_i_2_n_4 ,\ResultE_r_reg[15]_i_2_n_5 ,\ResultE_r_reg[15]_i_2_n_6 ,\ResultE_r_reg[15]_i_2_n_7 }),
        .S({\ResultE_r[15]_i_7_n_0 ,\ResultE_r[15]_i_8_n_0 ,\ResultE_r[15]_i_9_n_0 ,\ResultE_r[15]_i_10_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ResultE_r_reg[19]_i_3 
       (.CI(\ResultE_r_reg[15]_i_2_n_0 ),
        .CO({\ResultE_r_reg[19]_i_3_n_0 ,\ResultE_r_reg[19]_i_3_n_1 ,\ResultE_r_reg[19]_i_3_n_2 ,\ResultE_r_reg[19]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI(Src_A[19:16]),
        .O({\ResultE_r_reg[19]_i_3_n_4 ,\ResultE_r_reg[19]_i_3_n_5 ,\ResultE_r_reg[19]_i_3_n_6 ,\ResultE_r_reg[19]_i_3_n_7 }),
        .S({\ResultE_r[19]_i_8_n_0 ,\ResultE_r[19]_i_9_n_0 ,\ResultE_r[19]_i_10_n_0 ,\ResultE_r[19]_i_11_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ResultE_r_reg[23]_i_2 
       (.CI(\ResultE_r_reg[19]_i_3_n_0 ),
        .CO({\ResultE_r_reg[23]_i_2_n_0 ,\ResultE_r_reg[23]_i_2_n_1 ,\ResultE_r_reg[23]_i_2_n_2 ,\ResultE_r_reg[23]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(Src_A[23:20]),
        .O({\ResultE_r_reg[23]_i_2_n_4 ,\ResultE_r_reg[23]_i_2_n_5 ,\ResultE_r_reg[23]_i_2_n_6 ,\ResultE_r_reg[23]_i_2_n_7 }),
        .S({\ResultE_r[23]_i_7_n_0 ,\ResultE_r[23]_i_8_n_0 ,\ResultE_r[23]_i_9_n_0 ,\ResultE_r[23]_i_10_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ResultE_r_reg[27]_i_2 
       (.CI(\ResultE_r_reg[23]_i_2_n_0 ),
        .CO({\ResultE_r_reg[27]_i_2_n_0 ,\ResultE_r_reg[27]_i_2_n_1 ,\ResultE_r_reg[27]_i_2_n_2 ,\ResultE_r_reg[27]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(Src_A[27:24]),
        .O({\ResultE_r_reg[27]_i_2_n_4 ,\ResultE_r_reg[27]_i_2_n_5 ,\ResultE_r_reg[27]_i_2_n_6 ,\ResultE_r_reg[27]_i_2_n_7 }),
        .S({\ResultE_r[27]_i_7_n_0 ,\ResultE_r[27]_i_8_n_0 ,\ResultE_r[27]_i_9_n_0 ,\ResultE_r[27]_i_10_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ResultE_r_reg[31]_i_2 
       (.CI(\ResultE_r_reg[27]_i_2_n_0 ),
        .CO({\NLW_ResultE_r_reg[31]_i_2_CO_UNCONNECTED [3],\ResultE_r_reg[31]_i_2_n_1 ,\ResultE_r_reg[31]_i_2_n_2 ,\ResultE_r_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,Src_A[30:28]}),
        .O({\Execute/alu/p_1_in ,\ResultE_r_reg[31]_i_2_n_5 ,\ResultE_r_reg[31]_i_2_n_6 ,\ResultE_r_reg[31]_i_2_n_7 }),
        .S({\ResultE_r[31]_i_6_n_0 ,\ResultE_r[31]_i_7_n_0 ,\ResultE_r[31]_i_8_n_0 ,\ResultE_r[31]_i_9_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ResultE_r_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\ResultE_r_reg[3]_i_2_n_0 ,\ResultE_r_reg[3]_i_2_n_1 ,\ResultE_r_reg[3]_i_2_n_2 ,\ResultE_r_reg[3]_i_2_n_3 }),
        .CYINIT(Src_A[0]),
        .DI({Src_A[3:1],ALUControlE[0]}),
        .O({\ResultE_r_reg[3]_i_2_n_4 ,\ResultE_r_reg[3]_i_2_n_5 ,\ResultE_r_reg[3]_i_2_n_6 ,\ResultE_r_reg[3]_i_2_n_7 }),
        .S({\ResultE_r[3]_i_7_n_0 ,\ResultE_r[3]_i_8_n_0 ,\ResultE_r[3]_i_9_n_0 ,\ResultE_r[3]_i_10_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ResultE_r_reg[7]_i_3 
       (.CI(\ResultE_r_reg[3]_i_2_n_0 ),
        .CO({\ResultE_r_reg[7]_i_3_n_0 ,\ResultE_r_reg[7]_i_3_n_1 ,\ResultE_r_reg[7]_i_3_n_2 ,\ResultE_r_reg[7]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI(Src_A[7:4]),
        .O({\ResultE_r_reg[7]_i_3_n_4 ,\ResultE_r_reg[7]_i_3_n_5 ,\ResultE_r_reg[7]_i_3_n_6 ,\ResultE_r_reg[7]_i_3_n_7 }),
        .S({\ResultE_r[7]_i_8_n_0 ,\ResultE_r[7]_i_9_n_0 ,\ResultE_r[7]_i_10_n_0 ,\ResultE_r[7]_i_11_n_0 }));
  FDCE ResultSrcD_r_reg
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD1_D_r_reg[31]_0 ),
        .D(ResultSrc),
        .Q(ResultSrcD_r));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Register_File rf
       (.ADDRA({Imm_Ext_D[5],InstrD[1]}),
        .D(RD2_D),
        .Q(Q),
        .\RD2_D_r_reg[31] (\RD2_D_r_reg[31]_1 ),
        .\RD2_D_r_reg[31]_0 (ADDRA),
        .WD3(WD3),
        .clk(clk),
        .rst(rst),
        .rst_0(RD1_D));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_execute_cycle
   (ResultSrcM,
    RegWriteM,
    MemWriteM,
    E,
    ResultSrcE_r_reg_0,
    rst_0,
    \RD_E_r_reg[2]_0 ,
    RegWriteE_r_reg_0,
    \RD_E_r_reg[4]_0 ,
    \ResultE_r_reg[31]_0 ,
    \RD2_E_r_reg[31]_0 ,
    p_0_in,
    ResultSrcD_r,
    clk,
    RegWriteE_r_reg_1,
    RegWriteD_r,
    MemWriteD_r,
    Q,
    rst,
    RS1_D_r,
    D,
    \ResultE_r_reg[31]_1 ,
    \RD2_E_r_reg[31]_1 );
  output ResultSrcM;
  output RegWriteM;
  output MemWriteM;
  output [0:0]E;
  output [0:0]ResultSrcE_r_reg_0;
  output rst_0;
  output \RD_E_r_reg[2]_0 ;
  output RegWriteE_r_reg_0;
  output [3:0]\RD_E_r_reg[4]_0 ;
  output [31:0]\ResultE_r_reg[31]_0 ;
  output [31:0]\RD2_E_r_reg[31]_0 ;
  input p_0_in;
  input ResultSrcD_r;
  input clk;
  input RegWriteE_r_reg_1;
  input RegWriteD_r;
  input MemWriteD_r;
  input [0:0]Q;
  input rst;
  input [0:0]RS1_D_r;
  input [3:0]D;
  input [31:0]\ResultE_r_reg[31]_1 ;
  input [31:0]\RD2_E_r_reg[31]_1 ;

  wire [3:0]D;
  wire [0:0]E;
  wire MemWriteD_r;
  wire MemWriteM;
  wire [0:0]Q;
  wire [31:0]\RD2_E_r_reg[31]_0 ;
  wire [31:0]\RD2_E_r_reg[31]_1 ;
  wire \RD_E_r_reg[2]_0 ;
  wire [3:0]\RD_E_r_reg[4]_0 ;
  wire [0:0]RS1_D_r;
  wire RegWriteD_r;
  wire RegWriteE_r_reg_0;
  wire RegWriteE_r_reg_1;
  wire RegWriteM;
  wire [31:0]\ResultE_r_reg[31]_0 ;
  wire [31:0]\ResultE_r_reg[31]_1 ;
  wire ResultSrcD_r;
  wire [0:0]ResultSrcE_r_reg_0;
  wire ResultSrcM;
  wire clk;
  wire p_0_in;
  wire rst;
  wire rst_0;

  FDCE MemWriteE_r_reg
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(MemWriteD_r),
        .Q(MemWriteM));
  LUT5 #(
    .INIT(32'h55555557)) 
    \RD2_E_r[31]_i_5 
       (.I0(RegWriteM),
        .I1(\RD_E_r_reg[4]_0 [1]),
        .I2(\RD_E_r_reg[4]_0 [3]),
        .I3(\RD_E_r_reg[4]_0 [0]),
        .I4(\RD_E_r_reg[4]_0 [2]),
        .O(RegWriteE_r_reg_0));
  FDCE \RD2_E_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [0]),
        .Q(\RD2_E_r_reg[31]_0 [0]));
  FDCE \RD2_E_r_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [10]),
        .Q(\RD2_E_r_reg[31]_0 [10]));
  FDCE \RD2_E_r_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [11]),
        .Q(\RD2_E_r_reg[31]_0 [11]));
  FDCE \RD2_E_r_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [12]),
        .Q(\RD2_E_r_reg[31]_0 [12]));
  FDCE \RD2_E_r_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [13]),
        .Q(\RD2_E_r_reg[31]_0 [13]));
  FDCE \RD2_E_r_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [14]),
        .Q(\RD2_E_r_reg[31]_0 [14]));
  FDCE \RD2_E_r_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [15]),
        .Q(\RD2_E_r_reg[31]_0 [15]));
  FDCE \RD2_E_r_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [16]),
        .Q(\RD2_E_r_reg[31]_0 [16]));
  FDCE \RD2_E_r_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [17]),
        .Q(\RD2_E_r_reg[31]_0 [17]));
  FDCE \RD2_E_r_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [18]),
        .Q(\RD2_E_r_reg[31]_0 [18]));
  FDCE \RD2_E_r_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [19]),
        .Q(\RD2_E_r_reg[31]_0 [19]));
  FDCE \RD2_E_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [1]),
        .Q(\RD2_E_r_reg[31]_0 [1]));
  FDCE \RD2_E_r_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [20]),
        .Q(\RD2_E_r_reg[31]_0 [20]));
  FDCE \RD2_E_r_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [21]),
        .Q(\RD2_E_r_reg[31]_0 [21]));
  FDCE \RD2_E_r_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [22]),
        .Q(\RD2_E_r_reg[31]_0 [22]));
  FDCE \RD2_E_r_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [23]),
        .Q(\RD2_E_r_reg[31]_0 [23]));
  FDCE \RD2_E_r_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [24]),
        .Q(\RD2_E_r_reg[31]_0 [24]));
  FDCE \RD2_E_r_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [25]),
        .Q(\RD2_E_r_reg[31]_0 [25]));
  FDCE \RD2_E_r_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [26]),
        .Q(\RD2_E_r_reg[31]_0 [26]));
  FDCE \RD2_E_r_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [27]),
        .Q(\RD2_E_r_reg[31]_0 [27]));
  FDCE \RD2_E_r_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [28]),
        .Q(\RD2_E_r_reg[31]_0 [28]));
  FDCE \RD2_E_r_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [29]),
        .Q(\RD2_E_r_reg[31]_0 [29]));
  FDCE \RD2_E_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [2]),
        .Q(\RD2_E_r_reg[31]_0 [2]));
  FDCE \RD2_E_r_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [30]),
        .Q(\RD2_E_r_reg[31]_0 [30]));
  FDCE \RD2_E_r_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [31]),
        .Q(\RD2_E_r_reg[31]_0 [31]));
  FDCE \RD2_E_r_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [3]),
        .Q(\RD2_E_r_reg[31]_0 [3]));
  FDCE \RD2_E_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [4]),
        .Q(\RD2_E_r_reg[31]_0 [4]));
  FDCE \RD2_E_r_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [5]),
        .Q(\RD2_E_r_reg[31]_0 [5]));
  FDCE \RD2_E_r_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [6]),
        .Q(\RD2_E_r_reg[31]_0 [6]));
  FDCE \RD2_E_r_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [7]),
        .Q(\RD2_E_r_reg[31]_0 [7]));
  FDCE \RD2_E_r_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [8]),
        .Q(\RD2_E_r_reg[31]_0 [8]));
  FDCE \RD2_E_r_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\RD2_E_r_reg[31]_1 [9]),
        .Q(\RD2_E_r_reg[31]_0 [9]));
  FDCE \RD_E_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(D[0]),
        .Q(\RD_E_r_reg[4]_0 [0]));
  FDCE \RD_E_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(D[1]),
        .Q(\RD_E_r_reg[4]_0 [1]));
  FDCE \RD_E_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(D[2]),
        .Q(\RD_E_r_reg[4]_0 [2]));
  FDCE \RD_E_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(D[3]),
        .Q(\RD_E_r_reg[4]_0 [3]));
  FDCE RegWriteE_r_reg
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(RegWriteD_r),
        .Q(RegWriteM));
  LUT3 #(
    .INIT(8'h02)) 
    \ResultE_r[31]_i_11 
       (.I0(rst),
        .I1(\RD_E_r_reg[2]_0 ),
        .I2(RegWriteE_r_reg_0),
        .O(rst_0));
  LUT6 #(
    .INIT(64'h7EFFFFFFFFFFFF7E)) 
    \ResultE_r[31]_i_15 
       (.I0(\RD_E_r_reg[4]_0 [2]),
        .I1(\RD_E_r_reg[4]_0 [0]),
        .I2(RS1_D_r),
        .I3(\RD_E_r_reg[4]_0 [3]),
        .I4(\RD_E_r_reg[4]_0 [1]),
        .I5(D[3]),
        .O(\RD_E_r_reg[2]_0 ));
  FDCE \ResultE_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [0]),
        .Q(\ResultE_r_reg[31]_0 [0]));
  FDCE \ResultE_r_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [10]),
        .Q(\ResultE_r_reg[31]_0 [10]));
  FDCE \ResultE_r_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [11]),
        .Q(\ResultE_r_reg[31]_0 [11]));
  FDCE \ResultE_r_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [12]),
        .Q(\ResultE_r_reg[31]_0 [12]));
  FDCE \ResultE_r_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [13]),
        .Q(\ResultE_r_reg[31]_0 [13]));
  FDCE \ResultE_r_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [14]),
        .Q(\ResultE_r_reg[31]_0 [14]));
  FDCE \ResultE_r_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [15]),
        .Q(\ResultE_r_reg[31]_0 [15]));
  FDCE \ResultE_r_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [16]),
        .Q(\ResultE_r_reg[31]_0 [16]));
  FDCE \ResultE_r_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [17]),
        .Q(\ResultE_r_reg[31]_0 [17]));
  FDCE \ResultE_r_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [18]),
        .Q(\ResultE_r_reg[31]_0 [18]));
  FDCE \ResultE_r_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [19]),
        .Q(\ResultE_r_reg[31]_0 [19]));
  FDCE \ResultE_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [1]),
        .Q(\ResultE_r_reg[31]_0 [1]));
  FDCE \ResultE_r_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [20]),
        .Q(\ResultE_r_reg[31]_0 [20]));
  FDCE \ResultE_r_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [21]),
        .Q(\ResultE_r_reg[31]_0 [21]));
  FDCE \ResultE_r_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [22]),
        .Q(\ResultE_r_reg[31]_0 [22]));
  FDCE \ResultE_r_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [23]),
        .Q(\ResultE_r_reg[31]_0 [23]));
  FDCE \ResultE_r_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [24]),
        .Q(\ResultE_r_reg[31]_0 [24]));
  FDCE \ResultE_r_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [25]),
        .Q(\ResultE_r_reg[31]_0 [25]));
  FDCE \ResultE_r_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [26]),
        .Q(\ResultE_r_reg[31]_0 [26]));
  FDCE \ResultE_r_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [27]),
        .Q(\ResultE_r_reg[31]_0 [27]));
  FDCE \ResultE_r_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [28]),
        .Q(\ResultE_r_reg[31]_0 [28]));
  FDCE \ResultE_r_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [29]),
        .Q(\ResultE_r_reg[31]_0 [29]));
  FDCE \ResultE_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [2]),
        .Q(\ResultE_r_reg[31]_0 [2]));
  FDCE \ResultE_r_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [30]),
        .Q(\ResultE_r_reg[31]_0 [30]));
  FDCE \ResultE_r_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [31]),
        .Q(\ResultE_r_reg[31]_0 [31]));
  FDCE \ResultE_r_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [3]),
        .Q(\ResultE_r_reg[31]_0 [3]));
  FDCE \ResultE_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [4]),
        .Q(\ResultE_r_reg[31]_0 [4]));
  FDCE \ResultE_r_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [5]),
        .Q(\ResultE_r_reg[31]_0 [5]));
  FDCE \ResultE_r_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [6]),
        .Q(\ResultE_r_reg[31]_0 [6]));
  FDCE \ResultE_r_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [7]),
        .Q(\ResultE_r_reg[31]_0 [7]));
  FDCE \ResultE_r_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [8]),
        .Q(\ResultE_r_reg[31]_0 [8]));
  FDCE \ResultE_r_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(\ResultE_r_reg[31]_1 [9]),
        .Q(\ResultE_r_reg[31]_0 [9]));
  FDCE ResultSrcE_r_reg
       (.C(clk),
        .CE(p_0_in),
        .CLR(RegWriteE_r_reg_1),
        .D(ResultSrcD_r),
        .Q(ResultSrcM));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \m_axi_araddr[31]_i_1 
       (.I0(ResultSrcM),
        .I1(MemWriteM),
        .I2(Q),
        .O(ResultSrcE_r_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \m_axi_awaddr[31]_i_1 
       (.I0(MemWriteM),
        .I1(Q),
        .O(E));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fetch_cycle
   (\InstrF_reg_reg[24]_0 ,
    ADDRARDADDR,
    ResultSrc,
    \InstrF_reg_reg[5]_0 ,
    Imm_Ext_D,
    ALUSrcD,
    MemWrite,
    RegWriteD,
    InstrD,
    ADDRA,
    rst_0,
    \PC_reg[11] ,
    p_0_in,
    clk,
    rst,
    DOADO);
  output [2:0]\InstrF_reg_reg[24]_0 ;
  output [9:0]ADDRARDADDR;
  output ResultSrc;
  output [1:0]\InstrF_reg_reg[5]_0 ;
  output [14:0]Imm_Ext_D;
  output ALUSrcD;
  output MemWrite;
  output RegWriteD;
  output [1:0]InstrD;
  output [4:0]ADDRA;
  output [1:0]rst_0;
  input \PC_reg[11] ;
  input p_0_in;
  input clk;
  input rst;
  input [14:0]DOADO;

  wire [4:0]ADDRA;
  wire [9:0]ADDRARDADDR;
  wire \ALUControlD_r[2]_i_3_n_0 ;
  wire ALUSrcD;
  wire [14:0]DOADO;
  wire [14:0]Imm_Ext_D;
  wire \Imm_Ext_D_r[26]_i_2_n_0 ;
  wire \Imm_Ext_D_r[4]_i_2_n_0 ;
  wire [1:0]InstrD;
  wire [26:1]InstrF;
  wire [26:1]InstrF_reg;
  wire [2:0]\InstrF_reg_reg[24]_0 ;
  wire [1:0]\InstrF_reg_reg[5]_0 ;
  wire MemWrite;
  wire [11:9]PC_Next;
  wire \PC_reg[11] ;
  wire Program_Counter_n_0;
  wire Program_Counter_n_1;
  wire Program_Counter_n_10;
  wire Program_Counter_n_2;
  wire Program_Counter_n_3;
  wire Program_Counter_n_4;
  wire Program_Counter_n_5;
  wire Program_Counter_n_6;
  wire Program_Counter_n_7;
  wire Program_Counter_n_8;
  wire Program_Counter_n_9;
  wire RegWriteD;
  wire ResultSrc;
  wire clk;
  wire p_0_in;
  wire rst;
  wire [1:0]rst_0;

  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \ALUControlD_r[0]_i_1 
       (.I0(InstrF_reg[13]),
        .I1(InstrF_reg[4]),
        .I2(InstrF_reg[2]),
        .I3(rst),
        .I4(InstrF_reg[3]),
        .I5(InstrF_reg[1]),
        .O(\InstrF_reg_reg[5]_0 [0]));
  LUT6 #(
    .INIT(64'h2300000020000000)) 
    \ALUControlD_r[2]_i_2 
       (.I0(InstrF_reg[5]),
        .I1(\ALUControlD_r[2]_i_3_n_0 ),
        .I2(InstrF_reg[2]),
        .I3(InstrF_reg[4]),
        .I4(rst),
        .I5(InstrF_reg[13]),
        .O(\InstrF_reg_reg[5]_0 [1]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hDF)) 
    \ALUControlD_r[2]_i_3 
       (.I0(InstrF_reg[1]),
        .I1(InstrF_reg[3]),
        .I2(rst),
        .O(\ALUControlD_r[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0090000000300000)) 
    ALUSrcD_r_i_1
       (.I0(InstrF_reg[5]),
        .I1(InstrF_reg[2]),
        .I2(rst),
        .I3(InstrF_reg[3]),
        .I4(InstrF_reg[1]),
        .I5(InstrF_reg[4]),
        .O(ALUSrcD));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \Imm_Ext_D_r[0]_i_1 
       (.I0(\Imm_Ext_D_r[4]_i_2_n_0 ),
        .I1(InstrF_reg[20]),
        .I2(rst),
        .O(\InstrF_reg_reg[24]_0 [0]));
  LUT6 #(
    .INIT(64'hC0C040C0C0C0C0C0)) 
    \Imm_Ext_D_r[10]_i_1 
       (.I0(InstrF_reg[5]),
        .I1(rst),
        .I2(InstrF_reg[2]),
        .I3(InstrF_reg[4]),
        .I4(InstrF_reg[3]),
        .I5(InstrF_reg[1]),
        .O(Imm_Ext_D[4]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hC888)) 
    \Imm_Ext_D_r[17]_i_1 
       (.I0(InstrF_reg[3]),
        .I1(rst),
        .I2(InstrF_reg[13]),
        .I3(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[6]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h8800B800)) 
    \Imm_Ext_D_r[1]_i_1 
       (.I0(InstrF_reg[21]),
        .I1(\Imm_Ext_D_r[4]_i_2_n_0 ),
        .I2(InstrF_reg[8]),
        .I3(rst),
        .I4(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[0]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hC888)) 
    \Imm_Ext_D_r[20]_i_1 
       (.I0(InstrF_reg[3]),
        .I1(rst),
        .I2(InstrF_reg[20]),
        .I3(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[7]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hC888)) 
    \Imm_Ext_D_r[21]_i_1 
       (.I0(InstrF_reg[3]),
        .I1(rst),
        .I2(InstrF_reg[21]),
        .I3(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[8]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hC888)) 
    \Imm_Ext_D_r[22]_i_1 
       (.I0(InstrF_reg[3]),
        .I1(rst),
        .I2(InstrF_reg[22]),
        .I3(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[9]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hC888)) 
    \Imm_Ext_D_r[23]_i_1 
       (.I0(InstrF_reg[3]),
        .I1(rst),
        .I2(InstrF_reg[23]),
        .I3(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[10]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hC888)) 
    \Imm_Ext_D_r[24]_i_1 
       (.I0(InstrF_reg[3]),
        .I1(rst),
        .I2(InstrF_reg[24]),
        .I3(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[11]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hC888)) 
    \Imm_Ext_D_r[25]_i_1 
       (.I0(InstrF_reg[3]),
        .I1(rst),
        .I2(InstrF_reg[25]),
        .I3(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[12]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hC888)) 
    \Imm_Ext_D_r[26]_i_1 
       (.I0(InstrF_reg[3]),
        .I1(rst),
        .I2(InstrF_reg[26]),
        .I3(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[13]));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    \Imm_Ext_D_r[26]_i_2 
       (.I0(InstrF_reg[1]),
        .I1(InstrF_reg[3]),
        .I2(InstrF_reg[4]),
        .I3(InstrF_reg[2]),
        .I4(rst),
        .I5(InstrF_reg[5]),
        .O(\Imm_Ext_D_r[26]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h8800B800)) 
    \Imm_Ext_D_r[2]_i_1 
       (.I0(InstrF_reg[22]),
        .I1(\Imm_Ext_D_r[4]_i_2_n_0 ),
        .I2(InstrF_reg[9]),
        .I3(rst),
        .I4(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .O(Imm_Ext_D[1]));
  LUT6 #(
    .INIT(64'hCCCC8000CCCC0000)) 
    \Imm_Ext_D_r[30]_i_1 
       (.I0(InstrF_reg[5]),
        .I1(rst),
        .I2(InstrF_reg[2]),
        .I3(InstrF_reg[4]),
        .I4(InstrF_reg[3]),
        .I5(InstrF_reg[1]),
        .O(Imm_Ext_D[14]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \Imm_Ext_D_r[3]_i_1 
       (.I0(\Imm_Ext_D_r[4]_i_2_n_0 ),
        .I1(InstrF_reg[23]),
        .I2(rst),
        .O(\InstrF_reg_reg[24]_0 [1]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \Imm_Ext_D_r[4]_i_1 
       (.I0(\Imm_Ext_D_r[4]_i_2_n_0 ),
        .I1(InstrF_reg[24]),
        .I2(rst),
        .O(\InstrF_reg_reg[24]_0 [2]));
  LUT6 #(
    .INIT(64'hF7FFFBFFFFFFFFFF)) 
    \Imm_Ext_D_r[4]_i_2 
       (.I0(InstrF_reg[4]),
        .I1(InstrF_reg[1]),
        .I2(InstrF_reg[3]),
        .I3(rst),
        .I4(InstrF_reg[2]),
        .I5(InstrF_reg[5]),
        .O(\Imm_Ext_D_r[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \Imm_Ext_D_r[5]_i_1 
       (.I0(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .I1(InstrF_reg[25]),
        .I2(rst),
        .O(Imm_Ext_D[2]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \Imm_Ext_D_r[6]_i_1 
       (.I0(\Imm_Ext_D_r[26]_i_2_n_0 ),
        .I1(InstrF_reg[26]),
        .I2(rst),
        .O(Imm_Ext_D[3]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[13]_i_1 
       (.I0(rst),
        .I1(DOADO[5]),
        .O(InstrF[13]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[1]_i_1 
       (.I0(rst),
        .I1(DOADO[0]),
        .O(InstrF[1]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[20]_i_1 
       (.I0(rst),
        .I1(DOADO[6]),
        .O(InstrF[20]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[21]_i_1 
       (.I0(rst),
        .I1(DOADO[7]),
        .O(InstrF[21]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[22]_i_1 
       (.I0(rst),
        .I1(DOADO[8]),
        .O(InstrF[22]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[23]_i_1 
       (.I0(rst),
        .I1(DOADO[9]),
        .O(InstrF[23]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[24]_i_1 
       (.I0(rst),
        .I1(DOADO[10]),
        .O(InstrF[24]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[25]_i_1 
       (.I0(rst),
        .I1(DOADO[11]),
        .O(InstrF[25]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[26]_i_1 
       (.I0(rst),
        .I1(DOADO[12]),
        .O(InstrF[26]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[2]_i_1 
       (.I0(rst),
        .I1(DOADO[13]),
        .O(InstrF[2]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[3]_i_1 
       (.I0(rst),
        .I1(DOADO[14]),
        .O(InstrF[3]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[4]_i_1 
       (.I0(rst),
        .I1(DOADO[1]),
        .O(InstrF[4]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[5]_i_1 
       (.I0(rst),
        .I1(DOADO[2]),
        .O(InstrF[5]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[8]_i_1 
       (.I0(rst),
        .I1(DOADO[3]),
        .O(InstrF[8]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \InstrF_reg[9]_i_1 
       (.I0(rst),
        .I1(DOADO[4]),
        .O(InstrF[9]));
  FDCE \InstrF_reg_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[13]),
        .Q(InstrF_reg[13]));
  FDCE \InstrF_reg_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[1]),
        .Q(InstrF_reg[1]));
  FDCE \InstrF_reg_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[20]),
        .Q(InstrF_reg[20]));
  FDCE \InstrF_reg_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[21]),
        .Q(InstrF_reg[21]));
  FDCE \InstrF_reg_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[22]),
        .Q(InstrF_reg[22]));
  FDCE \InstrF_reg_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[23]),
        .Q(InstrF_reg[23]));
  FDCE \InstrF_reg_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[24]),
        .Q(InstrF_reg[24]));
  FDCE \InstrF_reg_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[25]),
        .Q(InstrF_reg[25]));
  FDCE \InstrF_reg_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[26]),
        .Q(InstrF_reg[26]));
  FDCE \InstrF_reg_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[2]),
        .Q(InstrF_reg[2]));
  FDCE \InstrF_reg_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[3]),
        .Q(InstrF_reg[3]));
  FDCE \InstrF_reg_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[4]),
        .Q(InstrF_reg[4]));
  FDCE \InstrF_reg_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[5]),
        .Q(InstrF_reg[5]));
  FDCE \InstrF_reg_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[8]),
        .Q(InstrF_reg[8]));
  FDCE \InstrF_reg_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\PC_reg[11] ),
        .D(InstrF[9]),
        .Q(InstrF_reg[9]));
  LUT6 #(
    .INIT(64'h0000000000200000)) 
    MemWriteD_r_i_1
       (.I0(InstrF_reg[5]),
        .I1(InstrF_reg[2]),
        .I2(rst),
        .I3(InstrF_reg[3]),
        .I4(InstrF_reg[1]),
        .I5(InstrF_reg[4]),
        .O(MemWrite));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PC_Adder PC_adder
       (.ADDRARDADDR(ADDRARDADDR[6:0]),
        .DI(Program_Counter_n_0),
        .\InstrF_reg_reg[26]_i_2 ({Program_Counter_n_4,Program_Counter_n_5,Program_Counter_n_6,Program_Counter_n_7}),
        .\InstrF_reg_reg[26]_i_2_0 ({Program_Counter_n_8,Program_Counter_n_9,Program_Counter_n_10}),
        .O(PC_Next),
        .S({Program_Counter_n_1,Program_Counter_n_2,Program_Counter_n_3}),
        .rst(rst));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PC_Module Program_Counter
       (.ADDRARDADDR(ADDRARDADDR[9:7]),
        .DI(Program_Counter_n_0),
        .O(PC_Next),
        .\PC_reg[11]_0 ({Program_Counter_n_8,Program_Counter_n_9,Program_Counter_n_10}),
        .\PC_reg[11]_1 (\PC_reg[11] ),
        .\PC_reg[8]_0 ({Program_Counter_n_4,Program_Counter_n_5,Program_Counter_n_6,Program_Counter_n_7}),
        .S({Program_Counter_n_1,Program_Counter_n_2,Program_Counter_n_3}),
        .clk(clk),
        .p_0_in(p_0_in),
        .rst(rst));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD_D_r[0]_i_1 
       (.I0(rst),
        .I1(InstrF_reg[2]),
        .O(InstrD[0]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD_D_r[1]_i_1 
       (.I0(rst),
        .I1(InstrF_reg[8]),
        .O(rst_0[0]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RD_D_r[2]_i_1 
       (.I0(rst),
        .I1(InstrF_reg[9]),
        .O(rst_0[1]));
  LUT6 #(
    .INIT(64'h0800000008000C00)) 
    RegWriteD_r_i_1
       (.I0(InstrF_reg[4]),
        .I1(InstrF_reg[1]),
        .I2(InstrF_reg[3]),
        .I3(rst),
        .I4(InstrF_reg[5]),
        .I5(InstrF_reg[2]),
        .O(RegWriteD));
  LUT2 #(
    .INIT(4'h8)) 
    Register_reg_r1_0_31_0_5_i_8
       (.I0(rst),
        .I1(InstrF_reg[3]),
        .O(Imm_Ext_D[5]));
  LUT2 #(
    .INIT(4'h8)) 
    Register_reg_r1_0_31_0_5_i_9
       (.I0(rst),
        .I1(InstrF_reg[13]),
        .O(InstrD[1]));
  LUT2 #(
    .INIT(4'h8)) 
    Register_reg_r2_0_31_0_5_i_1
       (.I0(rst),
        .I1(InstrF_reg[24]),
        .O(ADDRA[4]));
  LUT2 #(
    .INIT(4'h8)) 
    Register_reg_r2_0_31_0_5_i_2
       (.I0(rst),
        .I1(InstrF_reg[23]),
        .O(ADDRA[3]));
  LUT2 #(
    .INIT(4'h8)) 
    Register_reg_r2_0_31_0_5_i_3
       (.I0(rst),
        .I1(InstrF_reg[22]),
        .O(ADDRA[2]));
  LUT2 #(
    .INIT(4'h8)) 
    Register_reg_r2_0_31_0_5_i_4
       (.I0(rst),
        .I1(InstrF_reg[21]),
        .O(ADDRA[1]));
  LUT2 #(
    .INIT(4'h8)) 
    Register_reg_r2_0_31_0_5_i_5
       (.I0(rst),
        .I1(InstrF_reg[20]),
        .O(ADDRA[0]));
  LUT6 #(
    .INIT(64'h0000000000100000)) 
    ResultSrcD_r_i_1
       (.I0(InstrF_reg[2]),
        .I1(InstrF_reg[5]),
        .I2(rst),
        .I3(InstrF_reg[4]),
        .I4(InstrF_reg[1]),
        .I5(InstrF_reg[3]),
        .O(ResultSrc));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_memory_cycle
   (Src_A,
    WD3,
    rst_0,
    \RD_M_r_reg[1]_0 ,
    \RS2_D_r_reg[4] ,
    Q,
    RegWriteM_r_reg_0,
    p_0_in,
    ResultSrcM,
    clk,
    \RD_M_r_reg[0]_0 ,
    RegWriteM,
    \ALU_ResultM_r_reg[31]_0 ,
    \ResultE_r_reg[3]_i_2 ,
    \ResultE_r[31]_i_7 ,
    rst,
    \ResultE_r[31]_i_13 ,
    \ResultE_r[31]_i_13_0 ,
    \RD2_E_r[29]_i_3 ,
    RS1_D_r,
    \ResultE_r[31]_i_10_0 ,
    D,
    \RD_M_r_reg[4]_0 );
  output [30:0]Src_A;
  output [31:0]WD3;
  output rst_0;
  output \RD_M_r_reg[1]_0 ;
  output \RS2_D_r_reg[4] ;
  output [3:0]Q;
  output RegWriteM_r_reg_0;
  input p_0_in;
  input ResultSrcM;
  input clk;
  input \RD_M_r_reg[0]_0 ;
  input RegWriteM;
  input [31:0]\ALU_ResultM_r_reg[31]_0 ;
  input \ResultE_r_reg[3]_i_2 ;
  input [30:0]\ResultE_r[31]_i_7 ;
  input rst;
  input \ResultE_r[31]_i_13 ;
  input \ResultE_r[31]_i_13_0 ;
  input [1:0]\RD2_E_r[29]_i_3 ;
  input [0:0]RS1_D_r;
  input [0:0]\ResultE_r[31]_i_10_0 ;
  input [31:0]D;
  input [3:0]\RD_M_r_reg[4]_0 ;

  wire [31:0]ALU_ResultM_r;
  wire [31:0]\ALU_ResultM_r_reg[31]_0 ;
  wire [31:0]D;
  wire [3:0]Q;
  wire [1:0]\RD2_E_r[29]_i_3 ;
  wire \RD_M_r_reg[0]_0 ;
  wire \RD_M_r_reg[1]_0 ;
  wire [3:0]\RD_M_r_reg[4]_0 ;
  wire [0:0]RS1_D_r;
  wire \RS2_D_r_reg[4] ;
  wire [31:0]ReadDataM_r;
  wire RegWriteM;
  wire RegWriteM_r_reg_0;
  wire RegWriteW;
  wire [0:0]\ResultE_r[31]_i_10_0 ;
  wire \ResultE_r[31]_i_13 ;
  wire \ResultE_r[31]_i_13_0 ;
  wire \ResultE_r[31]_i_14_n_0 ;
  wire [30:0]\ResultE_r[31]_i_7 ;
  wire \ResultE_r_reg[3]_i_2 ;
  wire ResultSrcM;
  wire ResultSrcM_r_reg_n_0;
  wire [30:0]Src_A;
  wire [31:0]WD3;
  wire clk;
  wire p_0_in;
  wire rst;
  wire rst_0;

  FDCE \ALU_ResultM_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [0]),
        .Q(ALU_ResultM_r[0]));
  FDCE \ALU_ResultM_r_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [10]),
        .Q(ALU_ResultM_r[10]));
  FDCE \ALU_ResultM_r_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [11]),
        .Q(ALU_ResultM_r[11]));
  FDCE \ALU_ResultM_r_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [12]),
        .Q(ALU_ResultM_r[12]));
  FDCE \ALU_ResultM_r_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [13]),
        .Q(ALU_ResultM_r[13]));
  FDCE \ALU_ResultM_r_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [14]),
        .Q(ALU_ResultM_r[14]));
  FDCE \ALU_ResultM_r_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [15]),
        .Q(ALU_ResultM_r[15]));
  FDCE \ALU_ResultM_r_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [16]),
        .Q(ALU_ResultM_r[16]));
  FDCE \ALU_ResultM_r_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [17]),
        .Q(ALU_ResultM_r[17]));
  FDCE \ALU_ResultM_r_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [18]),
        .Q(ALU_ResultM_r[18]));
  FDCE \ALU_ResultM_r_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [19]),
        .Q(ALU_ResultM_r[19]));
  FDCE \ALU_ResultM_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [1]),
        .Q(ALU_ResultM_r[1]));
  FDCE \ALU_ResultM_r_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [20]),
        .Q(ALU_ResultM_r[20]));
  FDCE \ALU_ResultM_r_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [21]),
        .Q(ALU_ResultM_r[21]));
  FDCE \ALU_ResultM_r_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [22]),
        .Q(ALU_ResultM_r[22]));
  FDCE \ALU_ResultM_r_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [23]),
        .Q(ALU_ResultM_r[23]));
  FDCE \ALU_ResultM_r_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [24]),
        .Q(ALU_ResultM_r[24]));
  FDCE \ALU_ResultM_r_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [25]),
        .Q(ALU_ResultM_r[25]));
  FDCE \ALU_ResultM_r_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [26]),
        .Q(ALU_ResultM_r[26]));
  FDCE \ALU_ResultM_r_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [27]),
        .Q(ALU_ResultM_r[27]));
  FDCE \ALU_ResultM_r_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [28]),
        .Q(ALU_ResultM_r[28]));
  FDCE \ALU_ResultM_r_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [29]),
        .Q(ALU_ResultM_r[29]));
  FDCE \ALU_ResultM_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [2]),
        .Q(ALU_ResultM_r[2]));
  FDCE \ALU_ResultM_r_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [30]),
        .Q(ALU_ResultM_r[30]));
  FDCE \ALU_ResultM_r_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [31]),
        .Q(ALU_ResultM_r[31]));
  FDCE \ALU_ResultM_r_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [3]),
        .Q(ALU_ResultM_r[3]));
  FDCE \ALU_ResultM_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [4]),
        .Q(ALU_ResultM_r[4]));
  FDCE \ALU_ResultM_r_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [5]),
        .Q(ALU_ResultM_r[5]));
  FDCE \ALU_ResultM_r_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [6]),
        .Q(ALU_ResultM_r[6]));
  FDCE \ALU_ResultM_r_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [7]),
        .Q(ALU_ResultM_r[7]));
  FDCE \ALU_ResultM_r_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [8]),
        .Q(ALU_ResultM_r[8]));
  FDCE \ALU_ResultM_r_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\ALU_ResultM_r_reg[31]_0 [9]),
        .Q(ALU_ResultM_r[9]));
  LUT4 #(
    .INIT(16'hBFFE)) 
    \RD2_E_r[29]_i_4 
       (.I0(\RD_M_r_reg[1]_0 ),
        .I1(\RD2_E_r[29]_i_3 [1]),
        .I2(Q[3]),
        .I3(\RD2_E_r[29]_i_3 [0]),
        .O(\RS2_D_r_reg[4] ));
  LUT5 #(
    .INIT(32'h0001FFFF)) 
    \RD2_E_r[31]_i_8 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(RegWriteW),
        .O(\RD_M_r_reg[1]_0 ));
  FDCE \RD_M_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\RD_M_r_reg[4]_0 [0]),
        .Q(Q[0]));
  FDCE \RD_M_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\RD_M_r_reg[4]_0 [1]),
        .Q(Q[1]));
  FDCE \RD_M_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\RD_M_r_reg[4]_0 [2]),
        .Q(Q[2]));
  FDCE \RD_M_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(\RD_M_r_reg[4]_0 [3]),
        .Q(Q[3]));
  FDCE \ReadDataM_r_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[0]),
        .Q(ReadDataM_r[0]));
  FDCE \ReadDataM_r_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[10]),
        .Q(ReadDataM_r[10]));
  FDCE \ReadDataM_r_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[11]),
        .Q(ReadDataM_r[11]));
  FDCE \ReadDataM_r_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[12]),
        .Q(ReadDataM_r[12]));
  FDCE \ReadDataM_r_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[13]),
        .Q(ReadDataM_r[13]));
  FDCE \ReadDataM_r_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[14]),
        .Q(ReadDataM_r[14]));
  FDCE \ReadDataM_r_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[15]),
        .Q(ReadDataM_r[15]));
  FDCE \ReadDataM_r_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[16]),
        .Q(ReadDataM_r[16]));
  FDCE \ReadDataM_r_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[17]),
        .Q(ReadDataM_r[17]));
  FDCE \ReadDataM_r_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[18]),
        .Q(ReadDataM_r[18]));
  FDCE \ReadDataM_r_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[19]),
        .Q(ReadDataM_r[19]));
  FDCE \ReadDataM_r_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[1]),
        .Q(ReadDataM_r[1]));
  FDCE \ReadDataM_r_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[20]),
        .Q(ReadDataM_r[20]));
  FDCE \ReadDataM_r_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[21]),
        .Q(ReadDataM_r[21]));
  FDCE \ReadDataM_r_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[22]),
        .Q(ReadDataM_r[22]));
  FDCE \ReadDataM_r_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[23]),
        .Q(ReadDataM_r[23]));
  FDCE \ReadDataM_r_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[24]),
        .Q(ReadDataM_r[24]));
  FDCE \ReadDataM_r_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[25]),
        .Q(ReadDataM_r[25]));
  FDCE \ReadDataM_r_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[26]),
        .Q(ReadDataM_r[26]));
  FDCE \ReadDataM_r_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[27]),
        .Q(ReadDataM_r[27]));
  FDCE \ReadDataM_r_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[28]),
        .Q(ReadDataM_r[28]));
  FDCE \ReadDataM_r_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[29]),
        .Q(ReadDataM_r[29]));
  FDCE \ReadDataM_r_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[2]),
        .Q(ReadDataM_r[2]));
  FDCE \ReadDataM_r_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[30]),
        .Q(ReadDataM_r[30]));
  FDCE \ReadDataM_r_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[31]),
        .Q(ReadDataM_r[31]));
  FDCE \ReadDataM_r_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[3]),
        .Q(ReadDataM_r[3]));
  FDCE \ReadDataM_r_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[4]),
        .Q(ReadDataM_r[4]));
  FDCE \ReadDataM_r_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[5]),
        .Q(ReadDataM_r[5]));
  FDCE \ReadDataM_r_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[6]),
        .Q(ReadDataM_r[6]));
  FDCE \ReadDataM_r_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[7]),
        .Q(ReadDataM_r[7]));
  FDCE \ReadDataM_r_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[8]),
        .Q(ReadDataM_r[8]));
  FDCE \ReadDataM_r_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(D[9]),
        .Q(ReadDataM_r[9]));
  FDCE RegWriteM_r_reg
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(RegWriteM),
        .Q(RegWriteW));
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    Register_reg_r1_0_31_0_5_i_1
       (.I0(RegWriteW),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[1]),
        .O(RegWriteM_r_reg_0));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_0_5_i_2
       (.I0(ReadDataM_r[1]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[1]),
        .O(WD3[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_0_5_i_3
       (.I0(ReadDataM_r[0]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[0]),
        .O(WD3[0]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_0_5_i_4
       (.I0(ReadDataM_r[3]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[3]),
        .O(WD3[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_0_5_i_5
       (.I0(ReadDataM_r[2]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[2]),
        .O(WD3[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_0_5_i_6
       (.I0(ReadDataM_r[5]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[5]),
        .O(WD3[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_0_5_i_7
       (.I0(ReadDataM_r[4]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[4]),
        .O(WD3[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_12_17_i_1
       (.I0(ReadDataM_r[13]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[13]),
        .O(WD3[13]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_12_17_i_2
       (.I0(ReadDataM_r[12]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[12]),
        .O(WD3[12]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_12_17_i_3
       (.I0(ReadDataM_r[15]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[15]),
        .O(WD3[15]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_12_17_i_4
       (.I0(ReadDataM_r[14]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[14]),
        .O(WD3[14]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_12_17_i_5
       (.I0(ReadDataM_r[17]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[17]),
        .O(WD3[17]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_12_17_i_6
       (.I0(ReadDataM_r[16]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[16]),
        .O(WD3[16]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_18_23_i_1
       (.I0(ReadDataM_r[19]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[19]),
        .O(WD3[19]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_18_23_i_2
       (.I0(ReadDataM_r[18]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[18]),
        .O(WD3[18]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_18_23_i_3
       (.I0(ReadDataM_r[21]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[21]),
        .O(WD3[21]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_18_23_i_4
       (.I0(ReadDataM_r[20]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[20]),
        .O(WD3[20]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_18_23_i_5
       (.I0(ReadDataM_r[23]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[23]),
        .O(WD3[23]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_18_23_i_6
       (.I0(ReadDataM_r[22]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[22]),
        .O(WD3[22]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_24_29_i_1
       (.I0(ReadDataM_r[25]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[25]),
        .O(WD3[25]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_24_29_i_2
       (.I0(ReadDataM_r[24]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[24]),
        .O(WD3[24]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_24_29_i_3
       (.I0(ReadDataM_r[27]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[27]),
        .O(WD3[27]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_24_29_i_4
       (.I0(ReadDataM_r[26]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[26]),
        .O(WD3[26]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_24_29_i_5
       (.I0(ReadDataM_r[29]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[29]),
        .O(WD3[29]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_24_29_i_6
       (.I0(ReadDataM_r[28]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[28]),
        .O(WD3[28]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_30_31_i_1
       (.I0(ReadDataM_r[31]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[31]),
        .O(WD3[31]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_30_31_i_1__0
       (.I0(ReadDataM_r[30]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[30]),
        .O(WD3[30]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_6_11_i_1
       (.I0(ReadDataM_r[7]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[7]),
        .O(WD3[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_6_11_i_2
       (.I0(ReadDataM_r[6]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[6]),
        .O(WD3[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_6_11_i_3
       (.I0(ReadDataM_r[9]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[9]),
        .O(WD3[9]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_6_11_i_4
       (.I0(ReadDataM_r[8]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[8]),
        .O(WD3[8]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_6_11_i_5
       (.I0(ReadDataM_r[11]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[11]),
        .O(WD3[11]));
  LUT3 #(
    .INIT(8'hB8)) 
    Register_reg_r1_0_31_6_11_i_6
       (.I0(ReadDataM_r[10]),
        .I1(ResultSrcM_r_reg_n_0),
        .I2(ALU_ResultM_r[10]),
        .O(WD3[10]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[11]_i_3 
       (.I0(WD3[11]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [11]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [11]),
        .O(Src_A[11]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[11]_i_4 
       (.I0(WD3[10]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [10]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [10]),
        .O(Src_A[10]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[11]_i_5 
       (.I0(WD3[9]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [9]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [9]),
        .O(Src_A[9]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[11]_i_6 
       (.I0(WD3[8]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [8]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [8]),
        .O(Src_A[8]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[15]_i_3 
       (.I0(WD3[15]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [15]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [15]),
        .O(Src_A[15]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[15]_i_4 
       (.I0(WD3[14]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [14]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [14]),
        .O(Src_A[14]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[15]_i_5 
       (.I0(WD3[13]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [13]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [13]),
        .O(Src_A[13]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[15]_i_6 
       (.I0(WD3[12]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [12]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [12]),
        .O(Src_A[12]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[19]_i_4 
       (.I0(WD3[19]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [19]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [19]),
        .O(Src_A[19]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[19]_i_5 
       (.I0(WD3[18]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [18]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [18]),
        .O(Src_A[18]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[19]_i_6 
       (.I0(WD3[17]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [17]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [17]),
        .O(Src_A[17]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[19]_i_7 
       (.I0(WD3[16]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [16]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [16]),
        .O(Src_A[16]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[23]_i_3 
       (.I0(WD3[23]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [23]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [23]),
        .O(Src_A[23]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[23]_i_4 
       (.I0(WD3[22]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [22]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [22]),
        .O(Src_A[22]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[23]_i_5 
       (.I0(WD3[21]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [21]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [21]),
        .O(Src_A[21]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[23]_i_6 
       (.I0(WD3[20]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [20]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [20]),
        .O(Src_A[20]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[27]_i_3 
       (.I0(WD3[27]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [27]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [27]),
        .O(Src_A[27]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[27]_i_4 
       (.I0(WD3[26]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [26]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [26]),
        .O(Src_A[26]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[27]_i_5 
       (.I0(WD3[25]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [25]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [25]),
        .O(Src_A[25]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[27]_i_6 
       (.I0(WD3[24]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [24]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [24]),
        .O(Src_A[24]));
  LUT5 #(
    .INIT(32'h02020200)) 
    \ResultE_r[31]_i_10 
       (.I0(rst),
        .I1(\RD_M_r_reg[1]_0 ),
        .I2(\ResultE_r[31]_i_14_n_0 ),
        .I3(\ResultE_r[31]_i_13 ),
        .I4(\ResultE_r[31]_i_13_0 ),
        .O(rst_0));
  LUT6 #(
    .INIT(64'h7FFDFFFFFFFFBFFE)) 
    \ResultE_r[31]_i_14 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(RS1_D_r),
        .I3(Q[2]),
        .I4(\ResultE_r[31]_i_10_0 ),
        .I5(Q[1]),
        .O(\ResultE_r[31]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[31]_i_3 
       (.I0(WD3[30]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [30]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [30]),
        .O(Src_A[30]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[31]_i_4 
       (.I0(WD3[29]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [29]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [29]),
        .O(Src_A[29]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[31]_i_5 
       (.I0(WD3[28]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [28]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [28]),
        .O(Src_A[28]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[3]_i_3 
       (.I0(WD3[0]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [0]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [0]),
        .O(Src_A[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[3]_i_4 
       (.I0(WD3[3]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [3]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [3]),
        .O(Src_A[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[3]_i_5 
       (.I0(WD3[2]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [2]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [2]),
        .O(Src_A[2]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[3]_i_6 
       (.I0(WD3[1]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [1]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [1]),
        .O(Src_A[1]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[7]_i_4 
       (.I0(WD3[7]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [7]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [7]),
        .O(Src_A[7]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[7]_i_5 
       (.I0(WD3[6]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [6]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [6]),
        .O(Src_A[6]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[7]_i_6 
       (.I0(WD3[5]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [5]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [5]),
        .O(Src_A[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ResultE_r[7]_i_7 
       (.I0(WD3[4]),
        .I1(rst_0),
        .I2(\ALU_ResultM_r_reg[31]_0 [4]),
        .I3(\ResultE_r_reg[3]_i_2 ),
        .I4(\ResultE_r[31]_i_7 [4]),
        .O(Src_A[4]));
  FDCE ResultSrcM_r_reg
       (.C(clk),
        .CE(p_0_in),
        .CLR(\RD_M_r_reg[0]_0 ),
        .D(ResultSrcM),
        .Q(ResultSrcM_r_reg_n_0));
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
