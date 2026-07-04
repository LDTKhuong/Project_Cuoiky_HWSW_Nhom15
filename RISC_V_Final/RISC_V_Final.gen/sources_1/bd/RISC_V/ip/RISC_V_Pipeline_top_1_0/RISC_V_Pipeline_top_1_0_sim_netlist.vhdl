-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
-- Date        : Sat Jul  4 22:56:33 2026
-- Host        : LAPTOP-RM3J4MJ6 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/hwsw_proj4/RISC_V_Final/RISC_V_Final.gen/sources_1/bd/RISC_V/ip/RISC_V_Pipeline_top_1_0/RISC_V_Pipeline_top_1_0_sim_netlist.vhdl
-- Design      : RISC_V_Pipeline_top_1_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0_AXI_Master_Bridge is
  port (
    m_axi_wvalid : out STD_LOGIC;
    rst_0 : out STD_LOGIC;
    m_axi_awvalid : out STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_arvalid : out STD_LOGIC;
    m_axi_rready : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    rst_1 : out STD_LOGIC;
    p_0_in : out STD_LOGIC;
    \cpu_rdata_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    MemWriteM : in STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_bvalid : in STD_LOGIC;
    ResultSrcM : in STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_rvalid : in STD_LOGIC;
    rst : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \m_axi_awaddr_reg[31]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \m_axi_wdata_reg[31]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \m_axi_araddr_reg[31]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RISC_V_Pipeline_top_1_0_AXI_Master_Bridge : entity is "AXI_Master_Bridge";
end RISC_V_Pipeline_top_1_0_AXI_Master_Bridge;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0_AXI_Master_Bridge is
  signal \FSM_onehot_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[4]\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \cpu_rdata[31]_i_1_n_0\ : STD_LOGIC;
  signal \^m_axi_arvalid\ : STD_LOGIC;
  signal m_axi_arvalid_i_1_n_0 : STD_LOGIC;
  signal \^m_axi_awvalid\ : STD_LOGIC;
  signal m_axi_awvalid_i_1_n_0 : STD_LOGIC;
  signal \^m_axi_bready\ : STD_LOGIC;
  signal m_axi_bready_i_1_n_0 : STD_LOGIC;
  signal m_axi_bready_i_2_n_0 : STD_LOGIC;
  signal \^m_axi_rready\ : STD_LOGIC;
  signal m_axi_rready_i_1_n_0 : STD_LOGIC;
  signal \^m_axi_wvalid\ : STD_LOGIC;
  signal m_axi_wvalid_i_1_n_0 : STD_LOGIC;
  signal \^p_0_in\ : STD_LOGIC;
  signal \^rst_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_state[4]_i_2\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[0]\ : label is "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[1]\ : label is "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[2]\ : label is "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[3]\ : label is "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[4]\ : label is "IDLE:00001,WRITE_RESP:00100,READ_DATA:10000,READ_ADDR:01000,WRITE_ADDR_DATA:00010";
  attribute SOFT_HLUTNM of m_axi_bready_i_1 : label is "soft_lutpair0";
begin
  Q(0) <= \^q\(0);
  m_axi_arvalid <= \^m_axi_arvalid\;
  m_axi_awvalid <= \^m_axi_awvalid\;
  m_axi_bready <= \^m_axi_bready\;
  m_axi_rready <= \^m_axi_rready\;
  m_axi_wvalid <= \^m_axi_wvalid\;
  p_0_in <= \^p_0_in\;
  rst_0 <= \^rst_0\;
\ALUControlD_r[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF888F888F888F"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[4]\,
      I1 => m_axi_rvalid,
      I2 => ResultSrcM,
      I3 => MemWriteM,
      I4 => m_axi_bvalid,
      I5 => \FSM_onehot_state_reg_n_0_[2]\,
      O => \^p_0_in\
    );
\FSM_onehot_state[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \FSM_onehot_state_reg_n_0_[4]\,
      O => \FSM_onehot_state[0]_i_1_n_0\
    );
\FSM_onehot_state[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(0),
      I1 => MemWriteM,
      O => \FSM_onehot_state[3]_i_1_n_0\
    );
\FSM_onehot_state[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFEFFFEFEFE"
    )
        port map (
      I0 => \FSM_onehot_state[4]_i_2_n_0\,
      I1 => \cpu_rdata[31]_i_1_n_0\,
      I2 => \FSM_onehot_state[4]_i_3_n_0\,
      I3 => \^q\(0),
      I4 => MemWriteM,
      I5 => ResultSrcM,
      O => \FSM_onehot_state[4]_i_1_n_0\
    );
\FSM_onehot_state[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => m_axi_bvalid,
      I2 => m_axi_bready_i_2_n_0,
      O => \FSM_onehot_state[4]_i_2_n_0\
    );
\FSM_onehot_state[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => m_axi_arready,
      I1 => \FSM_onehot_state_reg_n_0_[3]\,
      O => \FSM_onehot_state[4]_i_3_n_0\
    );
\FSM_onehot_state_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      D => \FSM_onehot_state[0]_i_1_n_0\,
      PRE => \^rst_0\,
      Q => \^q\(0)
    );
\FSM_onehot_state_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      CLR => \^rst_0\,
      D => E(0),
      Q => \FSM_onehot_state_reg_n_0_[1]\
    );
\FSM_onehot_state_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      CLR => \^rst_0\,
      D => \FSM_onehot_state_reg_n_0_[1]\,
      Q => \FSM_onehot_state_reg_n_0_[2]\
    );
\FSM_onehot_state_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      CLR => \^rst_0\,
      D => \FSM_onehot_state[3]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[3]\
    );
\FSM_onehot_state_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      CLR => \^rst_0\,
      D => \FSM_onehot_state_reg_n_0_[3]\,
      Q => \FSM_onehot_state_reg_n_0_[4]\
    );
\InstrF_reg[26]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^p_0_in\,
      I1 => rst,
      O => rst_1
    );
\cpu_rdata[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => m_axi_rvalid,
      I1 => \FSM_onehot_state_reg_n_0_[4]\,
      O => \cpu_rdata[31]_i_1_n_0\
    );
\cpu_rdata_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(0),
      Q => \cpu_rdata_reg[31]_0\(0)
    );
\cpu_rdata_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(10),
      Q => \cpu_rdata_reg[31]_0\(10)
    );
\cpu_rdata_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(11),
      Q => \cpu_rdata_reg[31]_0\(11)
    );
\cpu_rdata_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(12),
      Q => \cpu_rdata_reg[31]_0\(12)
    );
\cpu_rdata_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(13),
      Q => \cpu_rdata_reg[31]_0\(13)
    );
\cpu_rdata_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(14),
      Q => \cpu_rdata_reg[31]_0\(14)
    );
\cpu_rdata_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(15),
      Q => \cpu_rdata_reg[31]_0\(15)
    );
\cpu_rdata_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(16),
      Q => \cpu_rdata_reg[31]_0\(16)
    );
\cpu_rdata_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(17),
      Q => \cpu_rdata_reg[31]_0\(17)
    );
\cpu_rdata_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(18),
      Q => \cpu_rdata_reg[31]_0\(18)
    );
\cpu_rdata_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(19),
      Q => \cpu_rdata_reg[31]_0\(19)
    );
\cpu_rdata_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(1),
      Q => \cpu_rdata_reg[31]_0\(1)
    );
\cpu_rdata_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(20),
      Q => \cpu_rdata_reg[31]_0\(20)
    );
\cpu_rdata_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(21),
      Q => \cpu_rdata_reg[31]_0\(21)
    );
\cpu_rdata_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(22),
      Q => \cpu_rdata_reg[31]_0\(22)
    );
\cpu_rdata_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(23),
      Q => \cpu_rdata_reg[31]_0\(23)
    );
\cpu_rdata_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(24),
      Q => \cpu_rdata_reg[31]_0\(24)
    );
\cpu_rdata_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(25),
      Q => \cpu_rdata_reg[31]_0\(25)
    );
\cpu_rdata_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(26),
      Q => \cpu_rdata_reg[31]_0\(26)
    );
\cpu_rdata_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(27),
      Q => \cpu_rdata_reg[31]_0\(27)
    );
\cpu_rdata_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(28),
      Q => \cpu_rdata_reg[31]_0\(28)
    );
\cpu_rdata_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(29),
      Q => \cpu_rdata_reg[31]_0\(29)
    );
\cpu_rdata_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(2),
      Q => \cpu_rdata_reg[31]_0\(2)
    );
\cpu_rdata_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(30),
      Q => \cpu_rdata_reg[31]_0\(30)
    );
\cpu_rdata_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(31),
      Q => \cpu_rdata_reg[31]_0\(31)
    );
\cpu_rdata_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(3),
      Q => \cpu_rdata_reg[31]_0\(3)
    );
\cpu_rdata_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(4),
      Q => \cpu_rdata_reg[31]_0\(4)
    );
\cpu_rdata_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(5),
      Q => \cpu_rdata_reg[31]_0\(5)
    );
\cpu_rdata_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(6),
      Q => \cpu_rdata_reg[31]_0\(6)
    );
\cpu_rdata_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(7),
      Q => \cpu_rdata_reg[31]_0\(7)
    );
\cpu_rdata_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(8),
      Q => \cpu_rdata_reg[31]_0\(8)
    );
\cpu_rdata_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cpu_rdata[31]_i_1_n_0\,
      CLR => \^rst_0\,
      D => m_axi_rdata(9),
      Q => \cpu_rdata_reg[31]_0\(9)
    );
\m_axi_araddr_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(0),
      Q => m_axi_araddr(0)
    );
\m_axi_araddr_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(10),
      Q => m_axi_araddr(10)
    );
\m_axi_araddr_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(11),
      Q => m_axi_araddr(11)
    );
\m_axi_araddr_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(12),
      Q => m_axi_araddr(12)
    );
\m_axi_araddr_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(13),
      Q => m_axi_araddr(13)
    );
\m_axi_araddr_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(14),
      Q => m_axi_araddr(14)
    );
\m_axi_araddr_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(15),
      Q => m_axi_araddr(15)
    );
\m_axi_araddr_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(16),
      Q => m_axi_araddr(16)
    );
\m_axi_araddr_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(17),
      Q => m_axi_araddr(17)
    );
\m_axi_araddr_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(18),
      Q => m_axi_araddr(18)
    );
\m_axi_araddr_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(19),
      Q => m_axi_araddr(19)
    );
\m_axi_araddr_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(1),
      Q => m_axi_araddr(1)
    );
\m_axi_araddr_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(20),
      Q => m_axi_araddr(20)
    );
\m_axi_araddr_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(21),
      Q => m_axi_araddr(21)
    );
\m_axi_araddr_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(22),
      Q => m_axi_araddr(22)
    );
\m_axi_araddr_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(23),
      Q => m_axi_araddr(23)
    );
\m_axi_araddr_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(24),
      Q => m_axi_araddr(24)
    );
\m_axi_araddr_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(25),
      Q => m_axi_araddr(25)
    );
\m_axi_araddr_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(26),
      Q => m_axi_araddr(26)
    );
\m_axi_araddr_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(27),
      Q => m_axi_araddr(27)
    );
\m_axi_araddr_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(28),
      Q => m_axi_araddr(28)
    );
\m_axi_araddr_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(29),
      Q => m_axi_araddr(29)
    );
\m_axi_araddr_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(2),
      Q => m_axi_araddr(2)
    );
\m_axi_araddr_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(30),
      Q => m_axi_araddr(30)
    );
\m_axi_araddr_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(31),
      Q => m_axi_araddr(31)
    );
\m_axi_araddr_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(3),
      Q => m_axi_araddr(3)
    );
\m_axi_araddr_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(4),
      Q => m_axi_araddr(4)
    );
\m_axi_araddr_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(5),
      Q => m_axi_araddr(5)
    );
\m_axi_araddr_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(6),
      Q => m_axi_araddr(6)
    );
\m_axi_araddr_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(7),
      Q => m_axi_araddr(7)
    );
\m_axi_araddr_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(8),
      Q => m_axi_araddr(8)
    );
\m_axi_araddr_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axi_araddr_reg[31]_0\(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(9),
      Q => m_axi_araddr(9)
    );
m_axi_arvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202F2F2F20202020"
    )
        port map (
      I0 => ResultSrcM,
      I1 => MemWriteM,
      I2 => \^q\(0),
      I3 => \FSM_onehot_state_reg_n_0_[3]\,
      I4 => m_axi_arready,
      I5 => \^m_axi_arvalid\,
      O => m_axi_arvalid_i_1_n_0
    );
m_axi_arvalid_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \^rst_0\,
      D => m_axi_arvalid_i_1_n_0,
      Q => \^m_axi_arvalid\
    );
\m_axi_awaddr[31]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rst,
      O => \^rst_0\
    );
\m_axi_awaddr_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(0),
      Q => m_axi_awaddr(0)
    );
\m_axi_awaddr_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(10),
      Q => m_axi_awaddr(10)
    );
\m_axi_awaddr_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(11),
      Q => m_axi_awaddr(11)
    );
\m_axi_awaddr_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(12),
      Q => m_axi_awaddr(12)
    );
\m_axi_awaddr_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(13),
      Q => m_axi_awaddr(13)
    );
\m_axi_awaddr_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(14),
      Q => m_axi_awaddr(14)
    );
\m_axi_awaddr_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(15),
      Q => m_axi_awaddr(15)
    );
\m_axi_awaddr_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(16),
      Q => m_axi_awaddr(16)
    );
\m_axi_awaddr_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(17),
      Q => m_axi_awaddr(17)
    );
\m_axi_awaddr_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(18),
      Q => m_axi_awaddr(18)
    );
\m_axi_awaddr_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(19),
      Q => m_axi_awaddr(19)
    );
\m_axi_awaddr_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(1),
      Q => m_axi_awaddr(1)
    );
\m_axi_awaddr_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(20),
      Q => m_axi_awaddr(20)
    );
\m_axi_awaddr_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(21),
      Q => m_axi_awaddr(21)
    );
\m_axi_awaddr_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(22),
      Q => m_axi_awaddr(22)
    );
\m_axi_awaddr_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(23),
      Q => m_axi_awaddr(23)
    );
\m_axi_awaddr_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(24),
      Q => m_axi_awaddr(24)
    );
\m_axi_awaddr_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(25),
      Q => m_axi_awaddr(25)
    );
\m_axi_awaddr_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(26),
      Q => m_axi_awaddr(26)
    );
\m_axi_awaddr_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(27),
      Q => m_axi_awaddr(27)
    );
\m_axi_awaddr_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(28),
      Q => m_axi_awaddr(28)
    );
\m_axi_awaddr_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(29),
      Q => m_axi_awaddr(29)
    );
\m_axi_awaddr_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(2),
      Q => m_axi_awaddr(2)
    );
\m_axi_awaddr_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(30),
      Q => m_axi_awaddr(30)
    );
\m_axi_awaddr_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(31),
      Q => m_axi_awaddr(31)
    );
\m_axi_awaddr_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(3),
      Q => m_axi_awaddr(3)
    );
\m_axi_awaddr_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(4),
      Q => m_axi_awaddr(4)
    );
\m_axi_awaddr_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(5),
      Q => m_axi_awaddr(5)
    );
\m_axi_awaddr_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(6),
      Q => m_axi_awaddr(6)
    );
\m_axi_awaddr_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(7),
      Q => m_axi_awaddr(7)
    );
\m_axi_awaddr_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(8),
      Q => m_axi_awaddr(8)
    );
\m_axi_awaddr_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_awaddr_reg[31]_0\(9),
      Q => m_axi_awaddr(9)
    );
m_axi_awvalid_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8BBB8888"
    )
        port map (
      I0 => MemWriteM,
      I1 => \^q\(0),
      I2 => m_axi_awready,
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      I4 => \^m_axi_awvalid\,
      O => m_axi_awvalid_i_1_n_0
    );
m_axi_awvalid_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \^rst_0\,
      D => m_axi_awvalid_i_1_n_0,
      Q => \^m_axi_awvalid\
    );
m_axi_bready_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CDDDCCCC"
    )
        port map (
      I0 => \^q\(0),
      I1 => m_axi_bready_i_2_n_0,
      I2 => m_axi_bvalid,
      I3 => \FSM_onehot_state_reg_n_0_[2]\,
      I4 => \^m_axi_bready\,
      O => m_axi_bready_i_1_n_0
    );
m_axi_bready_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D0DD0000"
    )
        port map (
      I0 => \^m_axi_wvalid\,
      I1 => m_axi_wready,
      I2 => m_axi_awready,
      I3 => \^m_axi_awvalid\,
      I4 => \FSM_onehot_state_reg_n_0_[1]\,
      O => m_axi_bready_i_2_n_0
    );
m_axi_bready_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \^rst_0\,
      D => m_axi_bready_i_1_n_0,
      Q => \^m_axi_bready\
    );
m_axi_rready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0D5D5D5C0C0C0C0"
    )
        port map (
      I0 => \^q\(0),
      I1 => m_axi_arready,
      I2 => \FSM_onehot_state_reg_n_0_[3]\,
      I3 => m_axi_rvalid,
      I4 => \FSM_onehot_state_reg_n_0_[4]\,
      I5 => \^m_axi_rready\,
      O => m_axi_rready_i_1_n_0
    );
m_axi_rready_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \^rst_0\,
      D => m_axi_rready_i_1_n_0,
      Q => \^m_axi_rready\
    );
\m_axi_wdata_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(0),
      Q => m_axi_wdata(0)
    );
\m_axi_wdata_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(10),
      Q => m_axi_wdata(10)
    );
\m_axi_wdata_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(11),
      Q => m_axi_wdata(11)
    );
\m_axi_wdata_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(12),
      Q => m_axi_wdata(12)
    );
\m_axi_wdata_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(13),
      Q => m_axi_wdata(13)
    );
\m_axi_wdata_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(14),
      Q => m_axi_wdata(14)
    );
\m_axi_wdata_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(15),
      Q => m_axi_wdata(15)
    );
\m_axi_wdata_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(16),
      Q => m_axi_wdata(16)
    );
\m_axi_wdata_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(17),
      Q => m_axi_wdata(17)
    );
\m_axi_wdata_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(18),
      Q => m_axi_wdata(18)
    );
\m_axi_wdata_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(19),
      Q => m_axi_wdata(19)
    );
\m_axi_wdata_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(1),
      Q => m_axi_wdata(1)
    );
\m_axi_wdata_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(20),
      Q => m_axi_wdata(20)
    );
\m_axi_wdata_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(21),
      Q => m_axi_wdata(21)
    );
\m_axi_wdata_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(22),
      Q => m_axi_wdata(22)
    );
\m_axi_wdata_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(23),
      Q => m_axi_wdata(23)
    );
\m_axi_wdata_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(24),
      Q => m_axi_wdata(24)
    );
\m_axi_wdata_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(25),
      Q => m_axi_wdata(25)
    );
\m_axi_wdata_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(26),
      Q => m_axi_wdata(26)
    );
\m_axi_wdata_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(27),
      Q => m_axi_wdata(27)
    );
\m_axi_wdata_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(28),
      Q => m_axi_wdata(28)
    );
\m_axi_wdata_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(29),
      Q => m_axi_wdata(29)
    );
\m_axi_wdata_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(2),
      Q => m_axi_wdata(2)
    );
\m_axi_wdata_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(30),
      Q => m_axi_wdata(30)
    );
\m_axi_wdata_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(31),
      Q => m_axi_wdata(31)
    );
\m_axi_wdata_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(3),
      Q => m_axi_wdata(3)
    );
\m_axi_wdata_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(4),
      Q => m_axi_wdata(4)
    );
\m_axi_wdata_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(5),
      Q => m_axi_wdata(5)
    );
\m_axi_wdata_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(6),
      Q => m_axi_wdata(6)
    );
\m_axi_wdata_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(7),
      Q => m_axi_wdata(7)
    );
\m_axi_wdata_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(8),
      Q => m_axi_wdata(8)
    );
\m_axi_wdata_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => \^rst_0\,
      D => \m_axi_wdata_reg[31]_0\(9),
      Q => m_axi_wdata(9)
    );
m_axi_wvalid_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8BBB8888"
    )
        port map (
      I0 => MemWriteM,
      I1 => \^q\(0),
      I2 => m_axi_wready,
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      I4 => \^m_axi_wvalid\,
      O => m_axi_wvalid_i_1_n_0
    );
m_axi_wvalid_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \^rst_0\,
      D => m_axi_wvalid_i_1_n_0,
      Q => \^m_axi_wvalid\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0_PC_Adder is
  port (
    O : out STD_LOGIC_VECTOR ( 2 downto 0 );
    ADDRARDADDR : out STD_LOGIC_VECTOR ( 6 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    S : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \InstrF_reg_reg[26]_i_2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \InstrF_reg_reg[26]_i_2_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RISC_V_Pipeline_top_1_0_PC_Adder : entity is "PC_Adder";
end RISC_V_Pipeline_top_1_0_PC_Adder;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0_PC_Adder is
  signal PC_Next : STD_LOGIC_VECTOR ( 8 downto 2 );
  signal \c_carry__0_n_0\ : STD_LOGIC;
  signal \c_carry__0_n_1\ : STD_LOGIC;
  signal \c_carry__0_n_2\ : STD_LOGIC;
  signal \c_carry__0_n_3\ : STD_LOGIC;
  signal \c_carry__1_n_2\ : STD_LOGIC;
  signal \c_carry__1_n_3\ : STD_LOGIC;
  signal c_carry_n_0 : STD_LOGIC;
  signal c_carry_n_1 : STD_LOGIC;
  signal c_carry_n_2 : STD_LOGIC;
  signal c_carry_n_3 : STD_LOGIC;
  signal NLW_c_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_c_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_c_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
\InstrF_reg[26]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => PC_Next(5),
      I1 => rst,
      O => ADDRARDADDR(3)
    );
\InstrF_reg[26]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => PC_Next(4),
      I1 => rst,
      O => ADDRARDADDR(2)
    );
\InstrF_reg[26]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => PC_Next(3),
      I1 => rst,
      O => ADDRARDADDR(1)
    );
\InstrF_reg[26]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => PC_Next(2),
      I1 => rst,
      O => ADDRARDADDR(0)
    );
\InstrF_reg[26]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => PC_Next(8),
      I1 => rst,
      O => ADDRARDADDR(6)
    );
\InstrF_reg[26]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => PC_Next(7),
      I1 => rst,
      O => ADDRARDADDR(5)
    );
\InstrF_reg[26]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => PC_Next(6),
      I1 => rst,
      O => ADDRARDADDR(4)
    );
c_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => c_carry_n_0,
      CO(2) => c_carry_n_1,
      CO(1) => c_carry_n_2,
      CO(0) => c_carry_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => DI(0),
      DI(0) => '0',
      O(3 downto 1) => PC_Next(4 downto 2),
      O(0) => NLW_c_carry_O_UNCONNECTED(0),
      S(3 downto 1) => S(2 downto 0),
      S(0) => '0'
    );
\c_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => c_carry_n_0,
      CO(3) => \c_carry__0_n_0\,
      CO(2) => \c_carry__0_n_1\,
      CO(1) => \c_carry__0_n_2\,
      CO(0) => \c_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => PC_Next(8 downto 5),
      S(3 downto 0) => \InstrF_reg_reg[26]_i_2\(3 downto 0)
    );
\c_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \c_carry__0_n_0\,
      CO(3 downto 2) => \NLW_c_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \c_carry__1_n_2\,
      CO(0) => \c_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_c_carry__1_O_UNCONNECTED\(3),
      O(2 downto 0) => O(2 downto 0),
      S(3) => '0',
      S(2 downto 0) => \InstrF_reg_reg[26]_i_2_0\(2 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0_PC_Module is
  port (
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    S : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \PC_reg[8]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \PC_reg[11]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    ADDRARDADDR : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \PC_reg[11]_1\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC;
    clk : in STD_LOGIC;
    O : in STD_LOGIC_VECTOR ( 2 downto 0 );
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RISC_V_Pipeline_top_1_0_PC_Module : entity is "PC_Module";
end RISC_V_Pipeline_top_1_0_PC_Module;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0_PC_Module is
  signal \^di\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \PC[2]_i_2_n_0\ : STD_LOGIC;
  signal \^pc_reg[11]_0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \PC_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \PC_reg[2]_i_1_n_1\ : STD_LOGIC;
  signal \PC_reg[2]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[2]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[2]_i_1_n_4\ : STD_LOGIC;
  signal \PC_reg[2]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[2]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \PC_reg[5]_i_1_n_1\ : STD_LOGIC;
  signal \PC_reg[5]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[5]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[5]_i_1_n_4\ : STD_LOGIC;
  signal \PC_reg[5]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[5]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[5]_i_1_n_7\ : STD_LOGIC;
  signal \^pc_reg[8]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \PC_reg[9]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[9]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[9]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[9]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[9]_i_1_n_7\ : STD_LOGIC;
  signal \^s\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_PC_reg[2]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_PC_reg[9]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_PC_reg[9]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
  DI(0) <= \^di\(0);
  \PC_reg[11]_0\(2 downto 0) <= \^pc_reg[11]_0\(2 downto 0);
  \PC_reg[8]_0\(3 downto 0) <= \^pc_reg[8]_0\(3 downto 0);
  S(2 downto 0) <= \^s\(2 downto 0);
\InstrF_reg[26]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => O(2),
      I1 => rst,
      O => ADDRARDADDR(2)
    );
\InstrF_reg[26]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => O(1),
      I1 => rst,
      O => ADDRARDADDR(1)
    );
\InstrF_reg[26]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => O(0),
      I1 => rst,
      O => ADDRARDADDR(0)
    );
\PC[2]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^di\(0),
      O => \PC[2]_i_2_n_0\
    );
\PC_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[9]_i_1_n_6\,
      Q => \^pc_reg[11]_0\(1),
      R => \PC_reg[11]_1\
    );
\PC_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[9]_i_1_n_5\,
      Q => \^pc_reg[11]_0\(2),
      R => \PC_reg[11]_1\
    );
\PC_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[2]_i_1_n_6\,
      Q => \^di\(0),
      R => \PC_reg[11]_1\
    );
\PC_reg[2]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \PC_reg[2]_i_1_n_0\,
      CO(2) => \PC_reg[2]_i_1_n_1\,
      CO(1) => \PC_reg[2]_i_1_n_2\,
      CO(0) => \PC_reg[2]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \^di\(0),
      DI(0) => '0',
      O(3) => \PC_reg[2]_i_1_n_4\,
      O(2) => \PC_reg[2]_i_1_n_5\,
      O(1) => \PC_reg[2]_i_1_n_6\,
      O(0) => \NLW_PC_reg[2]_i_1_O_UNCONNECTED\(0),
      S(3 downto 2) => \^s\(2 downto 1),
      S(1) => \PC[2]_i_2_n_0\,
      S(0) => '0'
    );
\PC_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[2]_i_1_n_5\,
      Q => \^s\(1),
      R => \PC_reg[11]_1\
    );
\PC_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[2]_i_1_n_4\,
      Q => \^s\(2),
      R => \PC_reg[11]_1\
    );
\PC_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[5]_i_1_n_7\,
      Q => \^pc_reg[8]_0\(0),
      R => \PC_reg[11]_1\
    );
\PC_reg[5]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_reg[2]_i_1_n_0\,
      CO(3) => \PC_reg[5]_i_1_n_0\,
      CO(2) => \PC_reg[5]_i_1_n_1\,
      CO(1) => \PC_reg[5]_i_1_n_2\,
      CO(0) => \PC_reg[5]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \PC_reg[5]_i_1_n_4\,
      O(2) => \PC_reg[5]_i_1_n_5\,
      O(1) => \PC_reg[5]_i_1_n_6\,
      O(0) => \PC_reg[5]_i_1_n_7\,
      S(3 downto 0) => \^pc_reg[8]_0\(3 downto 0)
    );
\PC_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[5]_i_1_n_6\,
      Q => \^pc_reg[8]_0\(1),
      R => \PC_reg[11]_1\
    );
\PC_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[5]_i_1_n_5\,
      Q => \^pc_reg[8]_0\(2),
      R => \PC_reg[11]_1\
    );
\PC_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[5]_i_1_n_4\,
      Q => \^pc_reg[8]_0\(3),
      R => \PC_reg[11]_1\
    );
\PC_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \PC_reg[9]_i_1_n_7\,
      Q => \^pc_reg[11]_0\(0),
      R => \PC_reg[11]_1\
    );
\PC_reg[9]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_reg[5]_i_1_n_0\,
      CO(3 downto 2) => \NLW_PC_reg[9]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \PC_reg[9]_i_1_n_2\,
      CO(0) => \PC_reg[9]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_PC_reg[9]_i_1_O_UNCONNECTED\(3),
      O(2) => \PC_reg[9]_i_1_n_5\,
      O(1) => \PC_reg[9]_i_1_n_6\,
      O(0) => \PC_reg[9]_i_1_n_7\,
      S(3) => '0',
      S(2 downto 0) => \^pc_reg[11]_0\(2 downto 0)
    );
c_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^di\(0),
      O => \^s\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0_Register_File is
  port (
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rst_0 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    WD3 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \RD2_D_r_reg[31]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ADDRA : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \RD2_D_r_reg[31]_0\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RISC_V_Pipeline_top_1_0_Register_File : entity is "Register_File";
end RISC_V_Pipeline_top_1_0_Register_File;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0_Register_File is
  signal RD10 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal RD20 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_Register_reg_r1_0_31_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Register_reg_r1_0_31_12_17_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Register_reg_r1_0_31_18_23_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Register_reg_r1_0_31_24_29_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Register_reg_r1_0_31_30_31_SPO_UNCONNECTED : STD_LOGIC;
  signal \NLW_Register_reg_r1_0_31_30_31__0_SPO_UNCONNECTED\ : STD_LOGIC;
  signal NLW_Register_reg_r1_0_31_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Register_reg_r2_0_31_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Register_reg_r2_0_31_12_17_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Register_reg_r2_0_31_18_23_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Register_reg_r2_0_31_24_29_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_Register_reg_r2_0_31_30_31_SPO_UNCONNECTED : STD_LOGIC;
  signal \NLW_Register_reg_r2_0_31_30_31__0_SPO_UNCONNECTED\ : STD_LOGIC;
  signal NLW_Register_reg_r2_0_31_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \RD1_D_r[0]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \RD1_D_r[10]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \RD1_D_r[11]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \RD1_D_r[12]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \RD1_D_r[13]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \RD1_D_r[14]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \RD1_D_r[15]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \RD1_D_r[16]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \RD1_D_r[17]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \RD1_D_r[18]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \RD1_D_r[19]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \RD1_D_r[1]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \RD1_D_r[20]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \RD1_D_r[21]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \RD1_D_r[22]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \RD1_D_r[23]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \RD1_D_r[24]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \RD1_D_r[25]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \RD1_D_r[26]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \RD1_D_r[27]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \RD1_D_r[28]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \RD1_D_r[29]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \RD1_D_r[2]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \RD1_D_r[30]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \RD1_D_r[31]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \RD1_D_r[3]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \RD1_D_r[4]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \RD1_D_r[5]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \RD1_D_r[6]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \RD1_D_r[7]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \RD1_D_r[8]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \RD1_D_r[9]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \RD2_D_r[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \RD2_D_r[10]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \RD2_D_r[11]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \RD2_D_r[12]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \RD2_D_r[13]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \RD2_D_r[14]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \RD2_D_r[15]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \RD2_D_r[16]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \RD2_D_r[17]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \RD2_D_r[18]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \RD2_D_r[19]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \RD2_D_r[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \RD2_D_r[20]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \RD2_D_r[21]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \RD2_D_r[22]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \RD2_D_r[23]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \RD2_D_r[24]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \RD2_D_r[25]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \RD2_D_r[26]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \RD2_D_r[27]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \RD2_D_r[28]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \RD2_D_r[29]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \RD2_D_r[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \RD2_D_r[30]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \RD2_D_r[31]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \RD2_D_r[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \RD2_D_r[4]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \RD2_D_r[5]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \RD2_D_r[6]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \RD2_D_r[7]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \RD2_D_r[8]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \RD2_D_r[9]_i_1\ : label is "soft_lutpair5";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r1_0_31_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of Register_reg_r1_0_31_0_5 : label is 1024;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of Register_reg_r1_0_31_0_5 : label is "inst/Decode/rf/Register_reg_r1_0_31_0_5";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of Register_reg_r1_0_31_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of Register_reg_r1_0_31_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of Register_reg_r1_0_31_0_5 : label is 31;
  attribute ram_offset : integer;
  attribute ram_offset of Register_reg_r1_0_31_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of Register_reg_r1_0_31_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of Register_reg_r1_0_31_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r1_0_31_12_17 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r1_0_31_12_17 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r1_0_31_12_17 : label is "inst/Decode/rf/Register_reg_r1_0_31_12_17";
  attribute RTL_RAM_TYPE of Register_reg_r1_0_31_12_17 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r1_0_31_12_17 : label is 0;
  attribute ram_addr_end of Register_reg_r1_0_31_12_17 : label is 31;
  attribute ram_offset of Register_reg_r1_0_31_12_17 : label is 0;
  attribute ram_slice_begin of Register_reg_r1_0_31_12_17 : label is 12;
  attribute ram_slice_end of Register_reg_r1_0_31_12_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r1_0_31_18_23 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r1_0_31_18_23 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r1_0_31_18_23 : label is "inst/Decode/rf/Register_reg_r1_0_31_18_23";
  attribute RTL_RAM_TYPE of Register_reg_r1_0_31_18_23 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r1_0_31_18_23 : label is 0;
  attribute ram_addr_end of Register_reg_r1_0_31_18_23 : label is 31;
  attribute ram_offset of Register_reg_r1_0_31_18_23 : label is 0;
  attribute ram_slice_begin of Register_reg_r1_0_31_18_23 : label is 18;
  attribute ram_slice_end of Register_reg_r1_0_31_18_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r1_0_31_24_29 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r1_0_31_24_29 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r1_0_31_24_29 : label is "inst/Decode/rf/Register_reg_r1_0_31_24_29";
  attribute RTL_RAM_TYPE of Register_reg_r1_0_31_24_29 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r1_0_31_24_29 : label is 0;
  attribute ram_addr_end of Register_reg_r1_0_31_24_29 : label is 31;
  attribute ram_offset of Register_reg_r1_0_31_24_29 : label is 0;
  attribute ram_slice_begin of Register_reg_r1_0_31_24_29 : label is 24;
  attribute ram_slice_end of Register_reg_r1_0_31_24_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r1_0_31_30_31 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r1_0_31_30_31 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r1_0_31_30_31 : label is "inst/Decode/rf/Register_reg_r1_0_31_30_31";
  attribute RTL_RAM_TYPE of Register_reg_r1_0_31_30_31 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r1_0_31_30_31 : label is 0;
  attribute ram_addr_end of Register_reg_r1_0_31_30_31 : label is 31;
  attribute ram_offset of Register_reg_r1_0_31_30_31 : label is 0;
  attribute ram_slice_begin of Register_reg_r1_0_31_30_31 : label is 30;
  attribute ram_slice_end of Register_reg_r1_0_31_30_31 : label is 31;
  attribute METHODOLOGY_DRC_VIOS of \Register_reg_r1_0_31_30_31__0\ : label is "";
  attribute RTL_RAM_BITS of \Register_reg_r1_0_31_30_31__0\ : label is 1024;
  attribute RTL_RAM_NAME of \Register_reg_r1_0_31_30_31__0\ : label is "inst/Decode/rf/Register_reg_r1_0_31_30_31";
  attribute RTL_RAM_TYPE of \Register_reg_r1_0_31_30_31__0\ : label is "RAM_SDP";
  attribute ram_addr_begin of \Register_reg_r1_0_31_30_31__0\ : label is 0;
  attribute ram_addr_end of \Register_reg_r1_0_31_30_31__0\ : label is 31;
  attribute ram_offset of \Register_reg_r1_0_31_30_31__0\ : label is 0;
  attribute ram_slice_begin of \Register_reg_r1_0_31_30_31__0\ : label is 30;
  attribute ram_slice_end of \Register_reg_r1_0_31_30_31__0\ : label is 31;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r1_0_31_6_11 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r1_0_31_6_11 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r1_0_31_6_11 : label is "inst/Decode/rf/Register_reg_r1_0_31_6_11";
  attribute RTL_RAM_TYPE of Register_reg_r1_0_31_6_11 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r1_0_31_6_11 : label is 0;
  attribute ram_addr_end of Register_reg_r1_0_31_6_11 : label is 31;
  attribute ram_offset of Register_reg_r1_0_31_6_11 : label is 0;
  attribute ram_slice_begin of Register_reg_r1_0_31_6_11 : label is 6;
  attribute ram_slice_end of Register_reg_r1_0_31_6_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r2_0_31_0_5 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r2_0_31_0_5 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r2_0_31_0_5 : label is "inst/Decode/rf/Register_reg_r2_0_31_0_5";
  attribute RTL_RAM_TYPE of Register_reg_r2_0_31_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r2_0_31_0_5 : label is 0;
  attribute ram_addr_end of Register_reg_r2_0_31_0_5 : label is 31;
  attribute ram_offset of Register_reg_r2_0_31_0_5 : label is 0;
  attribute ram_slice_begin of Register_reg_r2_0_31_0_5 : label is 0;
  attribute ram_slice_end of Register_reg_r2_0_31_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r2_0_31_12_17 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r2_0_31_12_17 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r2_0_31_12_17 : label is "inst/Decode/rf/Register_reg_r2_0_31_12_17";
  attribute RTL_RAM_TYPE of Register_reg_r2_0_31_12_17 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r2_0_31_12_17 : label is 0;
  attribute ram_addr_end of Register_reg_r2_0_31_12_17 : label is 31;
  attribute ram_offset of Register_reg_r2_0_31_12_17 : label is 0;
  attribute ram_slice_begin of Register_reg_r2_0_31_12_17 : label is 12;
  attribute ram_slice_end of Register_reg_r2_0_31_12_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r2_0_31_18_23 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r2_0_31_18_23 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r2_0_31_18_23 : label is "inst/Decode/rf/Register_reg_r2_0_31_18_23";
  attribute RTL_RAM_TYPE of Register_reg_r2_0_31_18_23 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r2_0_31_18_23 : label is 0;
  attribute ram_addr_end of Register_reg_r2_0_31_18_23 : label is 31;
  attribute ram_offset of Register_reg_r2_0_31_18_23 : label is 0;
  attribute ram_slice_begin of Register_reg_r2_0_31_18_23 : label is 18;
  attribute ram_slice_end of Register_reg_r2_0_31_18_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r2_0_31_24_29 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r2_0_31_24_29 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r2_0_31_24_29 : label is "inst/Decode/rf/Register_reg_r2_0_31_24_29";
  attribute RTL_RAM_TYPE of Register_reg_r2_0_31_24_29 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r2_0_31_24_29 : label is 0;
  attribute ram_addr_end of Register_reg_r2_0_31_24_29 : label is 31;
  attribute ram_offset of Register_reg_r2_0_31_24_29 : label is 0;
  attribute ram_slice_begin of Register_reg_r2_0_31_24_29 : label is 24;
  attribute ram_slice_end of Register_reg_r2_0_31_24_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r2_0_31_30_31 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r2_0_31_30_31 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r2_0_31_30_31 : label is "inst/Decode/rf/Register_reg_r2_0_31_30_31";
  attribute RTL_RAM_TYPE of Register_reg_r2_0_31_30_31 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r2_0_31_30_31 : label is 0;
  attribute ram_addr_end of Register_reg_r2_0_31_30_31 : label is 31;
  attribute ram_offset of Register_reg_r2_0_31_30_31 : label is 0;
  attribute ram_slice_begin of Register_reg_r2_0_31_30_31 : label is 30;
  attribute ram_slice_end of Register_reg_r2_0_31_30_31 : label is 31;
  attribute METHODOLOGY_DRC_VIOS of \Register_reg_r2_0_31_30_31__0\ : label is "";
  attribute RTL_RAM_BITS of \Register_reg_r2_0_31_30_31__0\ : label is 1024;
  attribute RTL_RAM_NAME of \Register_reg_r2_0_31_30_31__0\ : label is "inst/Decode/rf/Register_reg_r2_0_31_30_31";
  attribute RTL_RAM_TYPE of \Register_reg_r2_0_31_30_31__0\ : label is "RAM_SDP";
  attribute ram_addr_begin of \Register_reg_r2_0_31_30_31__0\ : label is 0;
  attribute ram_addr_end of \Register_reg_r2_0_31_30_31__0\ : label is 31;
  attribute ram_offset of \Register_reg_r2_0_31_30_31__0\ : label is 0;
  attribute ram_slice_begin of \Register_reg_r2_0_31_30_31__0\ : label is 30;
  attribute ram_slice_end of \Register_reg_r2_0_31_30_31__0\ : label is 31;
  attribute METHODOLOGY_DRC_VIOS of Register_reg_r2_0_31_6_11 : label is "";
  attribute RTL_RAM_BITS of Register_reg_r2_0_31_6_11 : label is 1024;
  attribute RTL_RAM_NAME of Register_reg_r2_0_31_6_11 : label is "inst/Decode/rf/Register_reg_r2_0_31_6_11";
  attribute RTL_RAM_TYPE of Register_reg_r2_0_31_6_11 : label is "RAM_SDP";
  attribute ram_addr_begin of Register_reg_r2_0_31_6_11 : label is 0;
  attribute ram_addr_end of Register_reg_r2_0_31_6_11 : label is 31;
  attribute ram_offset of Register_reg_r2_0_31_6_11 : label is 0;
  attribute ram_slice_begin of Register_reg_r2_0_31_6_11 : label is 6;
  attribute ram_slice_end of Register_reg_r2_0_31_6_11 : label is 11;
begin
\RD1_D_r[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(0),
      O => rst_0(0)
    );
\RD1_D_r[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(10),
      O => rst_0(10)
    );
\RD1_D_r[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(11),
      O => rst_0(11)
    );
\RD1_D_r[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(12),
      O => rst_0(12)
    );
\RD1_D_r[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(13),
      O => rst_0(13)
    );
\RD1_D_r[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(14),
      O => rst_0(14)
    );
\RD1_D_r[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(15),
      O => rst_0(15)
    );
\RD1_D_r[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(16),
      O => rst_0(16)
    );
\RD1_D_r[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(17),
      O => rst_0(17)
    );
\RD1_D_r[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(18),
      O => rst_0(18)
    );
\RD1_D_r[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(19),
      O => rst_0(19)
    );
\RD1_D_r[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(1),
      O => rst_0(1)
    );
\RD1_D_r[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(20),
      O => rst_0(20)
    );
\RD1_D_r[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(21),
      O => rst_0(21)
    );
\RD1_D_r[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(22),
      O => rst_0(22)
    );
\RD1_D_r[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(23),
      O => rst_0(23)
    );
\RD1_D_r[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(24),
      O => rst_0(24)
    );
\RD1_D_r[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(25),
      O => rst_0(25)
    );
\RD1_D_r[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(26),
      O => rst_0(26)
    );
\RD1_D_r[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(27),
      O => rst_0(27)
    );
\RD1_D_r[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(28),
      O => rst_0(28)
    );
\RD1_D_r[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(29),
      O => rst_0(29)
    );
\RD1_D_r[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(2),
      O => rst_0(2)
    );
\RD1_D_r[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(30),
      O => rst_0(30)
    );
\RD1_D_r[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(31),
      O => rst_0(31)
    );
\RD1_D_r[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(3),
      O => rst_0(3)
    );
\RD1_D_r[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(4),
      O => rst_0(4)
    );
\RD1_D_r[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(5),
      O => rst_0(5)
    );
\RD1_D_r[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(6),
      O => rst_0(6)
    );
\RD1_D_r[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(7),
      O => rst_0(7)
    );
\RD1_D_r[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(8),
      O => rst_0(8)
    );
\RD1_D_r[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD10(9),
      O => rst_0(9)
    );
\RD2_D_r[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(0),
      O => D(0)
    );
\RD2_D_r[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(10),
      O => D(10)
    );
\RD2_D_r[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(11),
      O => D(11)
    );
\RD2_D_r[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(12),
      O => D(12)
    );
\RD2_D_r[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(13),
      O => D(13)
    );
\RD2_D_r[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(14),
      O => D(14)
    );
\RD2_D_r[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(15),
      O => D(15)
    );
\RD2_D_r[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(16),
      O => D(16)
    );
\RD2_D_r[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(17),
      O => D(17)
    );
\RD2_D_r[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(18),
      O => D(18)
    );
\RD2_D_r[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(19),
      O => D(19)
    );
\RD2_D_r[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(1),
      O => D(1)
    );
\RD2_D_r[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(20),
      O => D(20)
    );
\RD2_D_r[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(21),
      O => D(21)
    );
\RD2_D_r[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(22),
      O => D(22)
    );
\RD2_D_r[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(23),
      O => D(23)
    );
\RD2_D_r[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(24),
      O => D(24)
    );
\RD2_D_r[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(25),
      O => D(25)
    );
\RD2_D_r[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(26),
      O => D(26)
    );
\RD2_D_r[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(27),
      O => D(27)
    );
\RD2_D_r[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(28),
      O => D(28)
    );
\RD2_D_r[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(29),
      O => D(29)
    );
\RD2_D_r[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(2),
      O => D(2)
    );
\RD2_D_r[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(30),
      O => D(30)
    );
\RD2_D_r[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(31),
      O => D(31)
    );
\RD2_D_r[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(3),
      O => D(3)
    );
\RD2_D_r[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(4),
      O => D(4)
    );
\RD2_D_r[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(5),
      O => D(5)
    );
\RD2_D_r[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(6),
      O => D(6)
    );
\RD2_D_r[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(7),
      O => D(7)
    );
\RD2_D_r[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(8),
      O => D(8)
    );
\RD2_D_r[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => RD20(9),
      O => D(9)
    );
Register_reg_r1_0_31_0_5: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4) => ADDRA(1),
      ADDRA(3 downto 2) => ADDRA(1 downto 0),
      ADDRA(1 downto 0) => ADDRA(1 downto 0),
      ADDRB(4) => ADDRA(1),
      ADDRB(3 downto 2) => ADDRA(1 downto 0),
      ADDRB(1 downto 0) => ADDRA(1 downto 0),
      ADDRC(4) => ADDRA(1),
      ADDRC(3 downto 2) => ADDRA(1 downto 0),
      ADDRC(1 downto 0) => ADDRA(1 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(1 downto 0),
      DIB(1 downto 0) => WD3(3 downto 2),
      DIC(1 downto 0) => WD3(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD10(1 downto 0),
      DOB(1 downto 0) => RD10(3 downto 2),
      DOC(1 downto 0) => RD10(5 downto 4),
      DOD(1 downto 0) => NLW_Register_reg_r1_0_31_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r1_0_31_12_17: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4) => ADDRA(1),
      ADDRA(3 downto 2) => ADDRA(1 downto 0),
      ADDRA(1 downto 0) => ADDRA(1 downto 0),
      ADDRB(4) => ADDRA(1),
      ADDRB(3 downto 2) => ADDRA(1 downto 0),
      ADDRB(1 downto 0) => ADDRA(1 downto 0),
      ADDRC(4) => ADDRA(1),
      ADDRC(3 downto 2) => ADDRA(1 downto 0),
      ADDRC(1 downto 0) => ADDRA(1 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(13 downto 12),
      DIB(1 downto 0) => WD3(15 downto 14),
      DIC(1 downto 0) => WD3(17 downto 16),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD10(13 downto 12),
      DOB(1 downto 0) => RD10(15 downto 14),
      DOC(1 downto 0) => RD10(17 downto 16),
      DOD(1 downto 0) => NLW_Register_reg_r1_0_31_12_17_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r1_0_31_18_23: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4) => ADDRA(1),
      ADDRA(3 downto 2) => ADDRA(1 downto 0),
      ADDRA(1 downto 0) => ADDRA(1 downto 0),
      ADDRB(4) => ADDRA(1),
      ADDRB(3 downto 2) => ADDRA(1 downto 0),
      ADDRB(1 downto 0) => ADDRA(1 downto 0),
      ADDRC(4) => ADDRA(1),
      ADDRC(3 downto 2) => ADDRA(1 downto 0),
      ADDRC(1 downto 0) => ADDRA(1 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(19 downto 18),
      DIB(1 downto 0) => WD3(21 downto 20),
      DIC(1 downto 0) => WD3(23 downto 22),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD10(19 downto 18),
      DOB(1 downto 0) => RD10(21 downto 20),
      DOC(1 downto 0) => RD10(23 downto 22),
      DOD(1 downto 0) => NLW_Register_reg_r1_0_31_18_23_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r1_0_31_24_29: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4) => ADDRA(1),
      ADDRA(3 downto 2) => ADDRA(1 downto 0),
      ADDRA(1 downto 0) => ADDRA(1 downto 0),
      ADDRB(4) => ADDRA(1),
      ADDRB(3 downto 2) => ADDRA(1 downto 0),
      ADDRB(1 downto 0) => ADDRA(1 downto 0),
      ADDRC(4) => ADDRA(1),
      ADDRC(3 downto 2) => ADDRA(1 downto 0),
      ADDRC(1 downto 0) => ADDRA(1 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(25 downto 24),
      DIB(1 downto 0) => WD3(27 downto 26),
      DIC(1 downto 0) => WD3(29 downto 28),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD10(25 downto 24),
      DOB(1 downto 0) => RD10(27 downto 26),
      DOC(1 downto 0) => RD10(29 downto 28),
      DOD(1 downto 0) => NLW_Register_reg_r1_0_31_24_29_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r1_0_31_30_31: unisim.vcomponents.RAM32X1D
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      A4 => Q(3),
      D => WD3(30),
      DPO => RD10(30),
      DPRA0 => ADDRA(0),
      DPRA1 => ADDRA(1),
      DPRA2 => ADDRA(0),
      DPRA3 => ADDRA(1),
      DPRA4 => ADDRA(1),
      SPO => NLW_Register_reg_r1_0_31_30_31_SPO_UNCONNECTED,
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
\Register_reg_r1_0_31_30_31__0\: unisim.vcomponents.RAM32X1D
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      A4 => Q(3),
      D => WD3(31),
      DPO => RD10(31),
      DPRA0 => ADDRA(0),
      DPRA1 => ADDRA(1),
      DPRA2 => ADDRA(0),
      DPRA3 => ADDRA(1),
      DPRA4 => ADDRA(1),
      SPO => \NLW_Register_reg_r1_0_31_30_31__0_SPO_UNCONNECTED\,
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r1_0_31_6_11: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4) => ADDRA(1),
      ADDRA(3 downto 2) => ADDRA(1 downto 0),
      ADDRA(1 downto 0) => ADDRA(1 downto 0),
      ADDRB(4) => ADDRA(1),
      ADDRB(3 downto 2) => ADDRA(1 downto 0),
      ADDRB(1 downto 0) => ADDRA(1 downto 0),
      ADDRC(4) => ADDRA(1),
      ADDRC(3 downto 2) => ADDRA(1 downto 0),
      ADDRC(1 downto 0) => ADDRA(1 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(7 downto 6),
      DIB(1 downto 0) => WD3(9 downto 8),
      DIC(1 downto 0) => WD3(11 downto 10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD10(7 downto 6),
      DOB(1 downto 0) => RD10(9 downto 8),
      DOC(1 downto 0) => RD10(11 downto 10),
      DOD(1 downto 0) => NLW_Register_reg_r1_0_31_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r2_0_31_0_5: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRB(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRC(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(1 downto 0),
      DIB(1 downto 0) => WD3(3 downto 2),
      DIC(1 downto 0) => WD3(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD20(1 downto 0),
      DOB(1 downto 0) => RD20(3 downto 2),
      DOC(1 downto 0) => RD20(5 downto 4),
      DOD(1 downto 0) => NLW_Register_reg_r2_0_31_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r2_0_31_12_17: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRB(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRC(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(13 downto 12),
      DIB(1 downto 0) => WD3(15 downto 14),
      DIC(1 downto 0) => WD3(17 downto 16),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD20(13 downto 12),
      DOB(1 downto 0) => RD20(15 downto 14),
      DOC(1 downto 0) => RD20(17 downto 16),
      DOD(1 downto 0) => NLW_Register_reg_r2_0_31_12_17_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r2_0_31_18_23: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRB(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRC(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(19 downto 18),
      DIB(1 downto 0) => WD3(21 downto 20),
      DIC(1 downto 0) => WD3(23 downto 22),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD20(19 downto 18),
      DOB(1 downto 0) => RD20(21 downto 20),
      DOC(1 downto 0) => RD20(23 downto 22),
      DOD(1 downto 0) => NLW_Register_reg_r2_0_31_18_23_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r2_0_31_24_29: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRB(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRC(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(25 downto 24),
      DIB(1 downto 0) => WD3(27 downto 26),
      DIC(1 downto 0) => WD3(29 downto 28),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD20(25 downto 24),
      DOB(1 downto 0) => RD20(27 downto 26),
      DOC(1 downto 0) => RD20(29 downto 28),
      DOD(1 downto 0) => NLW_Register_reg_r2_0_31_24_29_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r2_0_31_30_31: unisim.vcomponents.RAM32X1D
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      A4 => Q(3),
      D => WD3(30),
      DPO => RD20(30),
      DPRA0 => \RD2_D_r_reg[31]_0\(0),
      DPRA1 => \RD2_D_r_reg[31]_0\(1),
      DPRA2 => \RD2_D_r_reg[31]_0\(2),
      DPRA3 => \RD2_D_r_reg[31]_0\(3),
      DPRA4 => \RD2_D_r_reg[31]_0\(4),
      SPO => NLW_Register_reg_r2_0_31_30_31_SPO_UNCONNECTED,
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
\Register_reg_r2_0_31_30_31__0\: unisim.vcomponents.RAM32X1D
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => Q(0),
      A1 => Q(1),
      A2 => Q(2),
      A3 => Q(3),
      A4 => Q(3),
      D => WD3(31),
      DPO => RD20(31),
      DPRA0 => \RD2_D_r_reg[31]_0\(0),
      DPRA1 => \RD2_D_r_reg[31]_0\(1),
      DPRA2 => \RD2_D_r_reg[31]_0\(2),
      DPRA3 => \RD2_D_r_reg[31]_0\(3),
      DPRA4 => \RD2_D_r_reg[31]_0\(4),
      SPO => \NLW_Register_reg_r2_0_31_30_31__0_SPO_UNCONNECTED\,
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
Register_reg_r2_0_31_6_11: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRB(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRC(4 downto 0) => \RD2_D_r_reg[31]_0\(4 downto 0),
      ADDRD(4) => Q(3),
      ADDRD(3 downto 0) => Q(3 downto 0),
      DIA(1 downto 0) => WD3(7 downto 6),
      DIB(1 downto 0) => WD3(9 downto 8),
      DIC(1 downto 0) => WD3(11 downto 10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => RD20(7 downto 6),
      DOB(1 downto 0) => RD20(9 downto 8),
      DOC(1 downto 0) => RD20(11 downto 10),
      DOD(1 downto 0) => NLW_Register_reg_r2_0_31_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => \RD2_D_r_reg[31]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0_execute_cycle is
  port (
    ResultSrcM : out STD_LOGIC;
    RegWriteM : out STD_LOGIC;
    MemWriteM : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    ResultSrcE_r_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    rst_0 : out STD_LOGIC;
    \RD_E_r_reg[2]_0\ : out STD_LOGIC;
    RegWriteE_r_reg_0 : out STD_LOGIC;
    \RD_E_r_reg[4]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \ResultE_r_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \RD2_E_r_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    p_0_in : in STD_LOGIC;
    ResultSrcD_r : in STD_LOGIC;
    clk : in STD_LOGIC;
    RegWriteE_r_reg_1 : in STD_LOGIC;
    RegWriteD_r : in STD_LOGIC;
    MemWriteD_r : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    rst : in STD_LOGIC;
    RS1_D_r : in STD_LOGIC_VECTOR ( 0 to 0 );
    D : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ResultE_r_reg[31]_1\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \RD2_E_r_reg[31]_1\ : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RISC_V_Pipeline_top_1_0_execute_cycle : entity is "execute_cycle";
end RISC_V_Pipeline_top_1_0_execute_cycle;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0_execute_cycle is
  signal \^memwritem\ : STD_LOGIC;
  signal \^rd_e_r_reg[2]_0\ : STD_LOGIC;
  signal \^rd_e_r_reg[4]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^regwritee_r_reg_0\ : STD_LOGIC;
  signal \^regwritem\ : STD_LOGIC;
  signal \^resultsrcm\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \m_axi_araddr[31]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \m_axi_awaddr[31]_i_1\ : label is "soft_lutpair34";
begin
  MemWriteM <= \^memwritem\;
  \RD_E_r_reg[2]_0\ <= \^rd_e_r_reg[2]_0\;
  \RD_E_r_reg[4]_0\(3 downto 0) <= \^rd_e_r_reg[4]_0\(3 downto 0);
  RegWriteE_r_reg_0 <= \^regwritee_r_reg_0\;
  RegWriteM <= \^regwritem\;
  ResultSrcM <= \^resultsrcm\;
MemWriteE_r_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => MemWriteD_r,
      Q => \^memwritem\
    );
\RD2_E_r[31]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55555557"
    )
        port map (
      I0 => \^regwritem\,
      I1 => \^rd_e_r_reg[4]_0\(1),
      I2 => \^rd_e_r_reg[4]_0\(3),
      I3 => \^rd_e_r_reg[4]_0\(0),
      I4 => \^rd_e_r_reg[4]_0\(2),
      O => \^regwritee_r_reg_0\
    );
\RD2_E_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(0),
      Q => \RD2_E_r_reg[31]_0\(0)
    );
\RD2_E_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(10),
      Q => \RD2_E_r_reg[31]_0\(10)
    );
\RD2_E_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(11),
      Q => \RD2_E_r_reg[31]_0\(11)
    );
\RD2_E_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(12),
      Q => \RD2_E_r_reg[31]_0\(12)
    );
\RD2_E_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(13),
      Q => \RD2_E_r_reg[31]_0\(13)
    );
\RD2_E_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(14),
      Q => \RD2_E_r_reg[31]_0\(14)
    );
\RD2_E_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(15),
      Q => \RD2_E_r_reg[31]_0\(15)
    );
\RD2_E_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(16),
      Q => \RD2_E_r_reg[31]_0\(16)
    );
\RD2_E_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(17),
      Q => \RD2_E_r_reg[31]_0\(17)
    );
\RD2_E_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(18),
      Q => \RD2_E_r_reg[31]_0\(18)
    );
\RD2_E_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(19),
      Q => \RD2_E_r_reg[31]_0\(19)
    );
\RD2_E_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(1),
      Q => \RD2_E_r_reg[31]_0\(1)
    );
\RD2_E_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(20),
      Q => \RD2_E_r_reg[31]_0\(20)
    );
\RD2_E_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(21),
      Q => \RD2_E_r_reg[31]_0\(21)
    );
\RD2_E_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(22),
      Q => \RD2_E_r_reg[31]_0\(22)
    );
\RD2_E_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(23),
      Q => \RD2_E_r_reg[31]_0\(23)
    );
\RD2_E_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(24),
      Q => \RD2_E_r_reg[31]_0\(24)
    );
\RD2_E_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(25),
      Q => \RD2_E_r_reg[31]_0\(25)
    );
\RD2_E_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(26),
      Q => \RD2_E_r_reg[31]_0\(26)
    );
\RD2_E_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(27),
      Q => \RD2_E_r_reg[31]_0\(27)
    );
\RD2_E_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(28),
      Q => \RD2_E_r_reg[31]_0\(28)
    );
\RD2_E_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(29),
      Q => \RD2_E_r_reg[31]_0\(29)
    );
\RD2_E_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(2),
      Q => \RD2_E_r_reg[31]_0\(2)
    );
\RD2_E_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(30),
      Q => \RD2_E_r_reg[31]_0\(30)
    );
\RD2_E_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(31),
      Q => \RD2_E_r_reg[31]_0\(31)
    );
\RD2_E_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(3),
      Q => \RD2_E_r_reg[31]_0\(3)
    );
\RD2_E_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(4),
      Q => \RD2_E_r_reg[31]_0\(4)
    );
\RD2_E_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(5),
      Q => \RD2_E_r_reg[31]_0\(5)
    );
\RD2_E_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(6),
      Q => \RD2_E_r_reg[31]_0\(6)
    );
\RD2_E_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(7),
      Q => \RD2_E_r_reg[31]_0\(7)
    );
\RD2_E_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(8),
      Q => \RD2_E_r_reg[31]_0\(8)
    );
\RD2_E_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \RD2_E_r_reg[31]_1\(9),
      Q => \RD2_E_r_reg[31]_0\(9)
    );
\RD_E_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => D(0),
      Q => \^rd_e_r_reg[4]_0\(0)
    );
\RD_E_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => D(1),
      Q => \^rd_e_r_reg[4]_0\(1)
    );
\RD_E_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => D(2),
      Q => \^rd_e_r_reg[4]_0\(2)
    );
\RD_E_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => D(3),
      Q => \^rd_e_r_reg[4]_0\(3)
    );
RegWriteE_r_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => RegWriteD_r,
      Q => \^regwritem\
    );
\ResultE_r[31]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => rst,
      I1 => \^rd_e_r_reg[2]_0\,
      I2 => \^regwritee_r_reg_0\,
      O => rst_0
    );
\ResultE_r[31]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7EFFFFFFFFFFFF7E"
    )
        port map (
      I0 => \^rd_e_r_reg[4]_0\(2),
      I1 => \^rd_e_r_reg[4]_0\(0),
      I2 => RS1_D_r(0),
      I3 => \^rd_e_r_reg[4]_0\(3),
      I4 => \^rd_e_r_reg[4]_0\(1),
      I5 => D(3),
      O => \^rd_e_r_reg[2]_0\
    );
\ResultE_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(0),
      Q => \ResultE_r_reg[31]_0\(0)
    );
\ResultE_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(10),
      Q => \ResultE_r_reg[31]_0\(10)
    );
\ResultE_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(11),
      Q => \ResultE_r_reg[31]_0\(11)
    );
\ResultE_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(12),
      Q => \ResultE_r_reg[31]_0\(12)
    );
\ResultE_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(13),
      Q => \ResultE_r_reg[31]_0\(13)
    );
\ResultE_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(14),
      Q => \ResultE_r_reg[31]_0\(14)
    );
\ResultE_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(15),
      Q => \ResultE_r_reg[31]_0\(15)
    );
\ResultE_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(16),
      Q => \ResultE_r_reg[31]_0\(16)
    );
\ResultE_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(17),
      Q => \ResultE_r_reg[31]_0\(17)
    );
\ResultE_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(18),
      Q => \ResultE_r_reg[31]_0\(18)
    );
\ResultE_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(19),
      Q => \ResultE_r_reg[31]_0\(19)
    );
\ResultE_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(1),
      Q => \ResultE_r_reg[31]_0\(1)
    );
\ResultE_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(20),
      Q => \ResultE_r_reg[31]_0\(20)
    );
\ResultE_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(21),
      Q => \ResultE_r_reg[31]_0\(21)
    );
\ResultE_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(22),
      Q => \ResultE_r_reg[31]_0\(22)
    );
\ResultE_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(23),
      Q => \ResultE_r_reg[31]_0\(23)
    );
\ResultE_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(24),
      Q => \ResultE_r_reg[31]_0\(24)
    );
\ResultE_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(25),
      Q => \ResultE_r_reg[31]_0\(25)
    );
\ResultE_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(26),
      Q => \ResultE_r_reg[31]_0\(26)
    );
\ResultE_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(27),
      Q => \ResultE_r_reg[31]_0\(27)
    );
\ResultE_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(28),
      Q => \ResultE_r_reg[31]_0\(28)
    );
\ResultE_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(29),
      Q => \ResultE_r_reg[31]_0\(29)
    );
\ResultE_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(2),
      Q => \ResultE_r_reg[31]_0\(2)
    );
\ResultE_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(30),
      Q => \ResultE_r_reg[31]_0\(30)
    );
\ResultE_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(31),
      Q => \ResultE_r_reg[31]_0\(31)
    );
\ResultE_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(3),
      Q => \ResultE_r_reg[31]_0\(3)
    );
\ResultE_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(4),
      Q => \ResultE_r_reg[31]_0\(4)
    );
\ResultE_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(5),
      Q => \ResultE_r_reg[31]_0\(5)
    );
\ResultE_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(6),
      Q => \ResultE_r_reg[31]_0\(6)
    );
\ResultE_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(7),
      Q => \ResultE_r_reg[31]_0\(7)
    );
\ResultE_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(8),
      Q => \ResultE_r_reg[31]_0\(8)
    );
\ResultE_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => \ResultE_r_reg[31]_1\(9),
      Q => \ResultE_r_reg[31]_0\(9)
    );
ResultSrcE_r_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => RegWriteE_r_reg_1,
      D => ResultSrcD_r,
      Q => \^resultsrcm\
    );
\m_axi_araddr[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \^resultsrcm\,
      I1 => \^memwritem\,
      I2 => Q(0),
      O => ResultSrcE_r_reg_0(0)
    );
\m_axi_awaddr[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^memwritem\,
      I1 => Q(0),
      O => E(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0_memory_cycle is
  port (
    Src_A : out STD_LOGIC_VECTOR ( 30 downto 0 );
    WD3 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rst_0 : out STD_LOGIC;
    \RD_M_r_reg[1]_0\ : out STD_LOGIC;
    \RS2_D_r_reg[4]\ : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 3 downto 0 );
    RegWriteM_r_reg_0 : out STD_LOGIC;
    p_0_in : in STD_LOGIC;
    ResultSrcM : in STD_LOGIC;
    clk : in STD_LOGIC;
    \RD_M_r_reg[0]_0\ : in STD_LOGIC;
    RegWriteM : in STD_LOGIC;
    \ALU_ResultM_r_reg[31]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \ResultE_r_reg[3]_i_2\ : in STD_LOGIC;
    \ResultE_r[31]_i_7\ : in STD_LOGIC_VECTOR ( 30 downto 0 );
    rst : in STD_LOGIC;
    \ResultE_r[31]_i_13\ : in STD_LOGIC;
    \ResultE_r[31]_i_13_0\ : in STD_LOGIC;
    \RD2_E_r[29]_i_3\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    RS1_D_r : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ResultE_r[31]_i_10_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \RD_M_r_reg[4]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RISC_V_Pipeline_top_1_0_memory_cycle : entity is "memory_cycle";
end RISC_V_Pipeline_top_1_0_memory_cycle;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0_memory_cycle is
  signal ALU_ResultM_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^q\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^rd_m_r_reg[1]_0\ : STD_LOGIC;
  signal ReadDataM_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal RegWriteW : STD_LOGIC;
  signal \ResultE_r[31]_i_14_n_0\ : STD_LOGIC;
  signal ResultSrcM_r_reg_n_0 : STD_LOGIC;
  signal \^wd3\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^rst_0\ : STD_LOGIC;
begin
  Q(3 downto 0) <= \^q\(3 downto 0);
  \RD_M_r_reg[1]_0\ <= \^rd_m_r_reg[1]_0\;
  WD3(31 downto 0) <= \^wd3\(31 downto 0);
  rst_0 <= \^rst_0\;
\ALU_ResultM_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(0),
      Q => ALU_ResultM_r(0)
    );
\ALU_ResultM_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(10),
      Q => ALU_ResultM_r(10)
    );
\ALU_ResultM_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(11),
      Q => ALU_ResultM_r(11)
    );
\ALU_ResultM_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(12),
      Q => ALU_ResultM_r(12)
    );
\ALU_ResultM_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(13),
      Q => ALU_ResultM_r(13)
    );
\ALU_ResultM_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(14),
      Q => ALU_ResultM_r(14)
    );
\ALU_ResultM_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(15),
      Q => ALU_ResultM_r(15)
    );
\ALU_ResultM_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(16),
      Q => ALU_ResultM_r(16)
    );
\ALU_ResultM_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(17),
      Q => ALU_ResultM_r(17)
    );
\ALU_ResultM_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(18),
      Q => ALU_ResultM_r(18)
    );
\ALU_ResultM_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(19),
      Q => ALU_ResultM_r(19)
    );
\ALU_ResultM_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(1),
      Q => ALU_ResultM_r(1)
    );
\ALU_ResultM_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(20),
      Q => ALU_ResultM_r(20)
    );
\ALU_ResultM_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(21),
      Q => ALU_ResultM_r(21)
    );
\ALU_ResultM_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(22),
      Q => ALU_ResultM_r(22)
    );
\ALU_ResultM_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(23),
      Q => ALU_ResultM_r(23)
    );
\ALU_ResultM_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(24),
      Q => ALU_ResultM_r(24)
    );
\ALU_ResultM_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(25),
      Q => ALU_ResultM_r(25)
    );
\ALU_ResultM_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(26),
      Q => ALU_ResultM_r(26)
    );
\ALU_ResultM_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(27),
      Q => ALU_ResultM_r(27)
    );
\ALU_ResultM_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(28),
      Q => ALU_ResultM_r(28)
    );
\ALU_ResultM_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(29),
      Q => ALU_ResultM_r(29)
    );
\ALU_ResultM_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(2),
      Q => ALU_ResultM_r(2)
    );
\ALU_ResultM_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(30),
      Q => ALU_ResultM_r(30)
    );
\ALU_ResultM_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(31),
      Q => ALU_ResultM_r(31)
    );
\ALU_ResultM_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(3),
      Q => ALU_ResultM_r(3)
    );
\ALU_ResultM_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(4),
      Q => ALU_ResultM_r(4)
    );
\ALU_ResultM_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(5),
      Q => ALU_ResultM_r(5)
    );
\ALU_ResultM_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(6),
      Q => ALU_ResultM_r(6)
    );
\ALU_ResultM_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(7),
      Q => ALU_ResultM_r(7)
    );
\ALU_ResultM_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(8),
      Q => ALU_ResultM_r(8)
    );
\ALU_ResultM_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \ALU_ResultM_r_reg[31]_0\(9),
      Q => ALU_ResultM_r(9)
    );
\RD2_E_r[29]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BFFE"
    )
        port map (
      I0 => \^rd_m_r_reg[1]_0\,
      I1 => \RD2_E_r[29]_i_3\(1),
      I2 => \^q\(3),
      I3 => \RD2_E_r[29]_i_3\(0),
      O => \RS2_D_r_reg[4]\
    );
\RD2_E_r[31]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0001FFFF"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      I2 => \^q\(0),
      I3 => \^q\(2),
      I4 => RegWriteW,
      O => \^rd_m_r_reg[1]_0\
    );
\RD_M_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \RD_M_r_reg[4]_0\(0),
      Q => \^q\(0)
    );
\RD_M_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \RD_M_r_reg[4]_0\(1),
      Q => \^q\(1)
    );
\RD_M_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \RD_M_r_reg[4]_0\(2),
      Q => \^q\(2)
    );
\RD_M_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => \RD_M_r_reg[4]_0\(3),
      Q => \^q\(3)
    );
\ReadDataM_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(0),
      Q => ReadDataM_r(0)
    );
\ReadDataM_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(10),
      Q => ReadDataM_r(10)
    );
\ReadDataM_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(11),
      Q => ReadDataM_r(11)
    );
\ReadDataM_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(12),
      Q => ReadDataM_r(12)
    );
\ReadDataM_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(13),
      Q => ReadDataM_r(13)
    );
\ReadDataM_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(14),
      Q => ReadDataM_r(14)
    );
\ReadDataM_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(15),
      Q => ReadDataM_r(15)
    );
\ReadDataM_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(16),
      Q => ReadDataM_r(16)
    );
\ReadDataM_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(17),
      Q => ReadDataM_r(17)
    );
\ReadDataM_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(18),
      Q => ReadDataM_r(18)
    );
\ReadDataM_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(19),
      Q => ReadDataM_r(19)
    );
\ReadDataM_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(1),
      Q => ReadDataM_r(1)
    );
\ReadDataM_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(20),
      Q => ReadDataM_r(20)
    );
\ReadDataM_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(21),
      Q => ReadDataM_r(21)
    );
\ReadDataM_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(22),
      Q => ReadDataM_r(22)
    );
\ReadDataM_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(23),
      Q => ReadDataM_r(23)
    );
\ReadDataM_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(24),
      Q => ReadDataM_r(24)
    );
\ReadDataM_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(25),
      Q => ReadDataM_r(25)
    );
\ReadDataM_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(26),
      Q => ReadDataM_r(26)
    );
\ReadDataM_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(27),
      Q => ReadDataM_r(27)
    );
\ReadDataM_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(28),
      Q => ReadDataM_r(28)
    );
\ReadDataM_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(29),
      Q => ReadDataM_r(29)
    );
\ReadDataM_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(2),
      Q => ReadDataM_r(2)
    );
\ReadDataM_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(30),
      Q => ReadDataM_r(30)
    );
\ReadDataM_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(31),
      Q => ReadDataM_r(31)
    );
\ReadDataM_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(3),
      Q => ReadDataM_r(3)
    );
\ReadDataM_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(4),
      Q => ReadDataM_r(4)
    );
\ReadDataM_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(5),
      Q => ReadDataM_r(5)
    );
\ReadDataM_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(6),
      Q => ReadDataM_r(6)
    );
\ReadDataM_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(7),
      Q => ReadDataM_r(7)
    );
\ReadDataM_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(8),
      Q => ReadDataM_r(8)
    );
\ReadDataM_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => D(9),
      Q => ReadDataM_r(9)
    );
RegWriteM_r_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => RegWriteM,
      Q => RegWriteW
    );
Register_reg_r1_0_31_0_5_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA8"
    )
        port map (
      I0 => RegWriteW,
      I1 => \^q\(2),
      I2 => \^q\(0),
      I3 => \^q\(3),
      I4 => \^q\(1),
      O => RegWriteM_r_reg_0
    );
Register_reg_r1_0_31_0_5_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(1),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(1),
      O => \^wd3\(1)
    );
Register_reg_r1_0_31_0_5_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(0),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(0),
      O => \^wd3\(0)
    );
Register_reg_r1_0_31_0_5_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(3),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(3),
      O => \^wd3\(3)
    );
Register_reg_r1_0_31_0_5_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(2),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(2),
      O => \^wd3\(2)
    );
Register_reg_r1_0_31_0_5_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(5),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(5),
      O => \^wd3\(5)
    );
Register_reg_r1_0_31_0_5_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(4),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(4),
      O => \^wd3\(4)
    );
Register_reg_r1_0_31_12_17_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(13),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(13),
      O => \^wd3\(13)
    );
Register_reg_r1_0_31_12_17_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(12),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(12),
      O => \^wd3\(12)
    );
Register_reg_r1_0_31_12_17_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(15),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(15),
      O => \^wd3\(15)
    );
Register_reg_r1_0_31_12_17_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(14),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(14),
      O => \^wd3\(14)
    );
Register_reg_r1_0_31_12_17_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(17),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(17),
      O => \^wd3\(17)
    );
Register_reg_r1_0_31_12_17_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(16),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(16),
      O => \^wd3\(16)
    );
Register_reg_r1_0_31_18_23_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(19),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(19),
      O => \^wd3\(19)
    );
Register_reg_r1_0_31_18_23_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(18),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(18),
      O => \^wd3\(18)
    );
Register_reg_r1_0_31_18_23_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(21),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(21),
      O => \^wd3\(21)
    );
Register_reg_r1_0_31_18_23_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(20),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(20),
      O => \^wd3\(20)
    );
Register_reg_r1_0_31_18_23_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(23),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(23),
      O => \^wd3\(23)
    );
Register_reg_r1_0_31_18_23_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(22),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(22),
      O => \^wd3\(22)
    );
Register_reg_r1_0_31_24_29_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(25),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(25),
      O => \^wd3\(25)
    );
Register_reg_r1_0_31_24_29_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(24),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(24),
      O => \^wd3\(24)
    );
Register_reg_r1_0_31_24_29_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(27),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(27),
      O => \^wd3\(27)
    );
Register_reg_r1_0_31_24_29_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(26),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(26),
      O => \^wd3\(26)
    );
Register_reg_r1_0_31_24_29_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(29),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(29),
      O => \^wd3\(29)
    );
Register_reg_r1_0_31_24_29_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(28),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(28),
      O => \^wd3\(28)
    );
Register_reg_r1_0_31_30_31_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(31),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(31),
      O => \^wd3\(31)
    );
\Register_reg_r1_0_31_30_31_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(30),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(30),
      O => \^wd3\(30)
    );
Register_reg_r1_0_31_6_11_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(7),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(7),
      O => \^wd3\(7)
    );
Register_reg_r1_0_31_6_11_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(6),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(6),
      O => \^wd3\(6)
    );
Register_reg_r1_0_31_6_11_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(9),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(9),
      O => \^wd3\(9)
    );
Register_reg_r1_0_31_6_11_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(8),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(8),
      O => \^wd3\(8)
    );
Register_reg_r1_0_31_6_11_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(11),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(11),
      O => \^wd3\(11)
    );
Register_reg_r1_0_31_6_11_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ReadDataM_r(10),
      I1 => ResultSrcM_r_reg_n_0,
      I2 => ALU_ResultM_r(10),
      O => \^wd3\(10)
    );
\ResultE_r[11]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(11),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(11),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(11),
      O => Src_A(11)
    );
\ResultE_r[11]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(10),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(10),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(10),
      O => Src_A(10)
    );
\ResultE_r[11]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(9),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(9),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(9),
      O => Src_A(9)
    );
\ResultE_r[11]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(8),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(8),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(8),
      O => Src_A(8)
    );
\ResultE_r[15]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(15),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(15),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(15),
      O => Src_A(15)
    );
\ResultE_r[15]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(14),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(14),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(14),
      O => Src_A(14)
    );
\ResultE_r[15]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(13),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(13),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(13),
      O => Src_A(13)
    );
\ResultE_r[15]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(12),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(12),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(12),
      O => Src_A(12)
    );
\ResultE_r[19]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(19),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(19),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(19),
      O => Src_A(19)
    );
\ResultE_r[19]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(18),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(18),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(18),
      O => Src_A(18)
    );
\ResultE_r[19]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(17),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(17),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(17),
      O => Src_A(17)
    );
\ResultE_r[19]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(16),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(16),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(16),
      O => Src_A(16)
    );
\ResultE_r[23]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(23),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(23),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(23),
      O => Src_A(23)
    );
\ResultE_r[23]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(22),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(22),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(22),
      O => Src_A(22)
    );
\ResultE_r[23]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(21),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(21),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(21),
      O => Src_A(21)
    );
\ResultE_r[23]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(20),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(20),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(20),
      O => Src_A(20)
    );
\ResultE_r[27]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(27),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(27),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(27),
      O => Src_A(27)
    );
\ResultE_r[27]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(26),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(26),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(26),
      O => Src_A(26)
    );
\ResultE_r[27]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(25),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(25),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(25),
      O => Src_A(25)
    );
\ResultE_r[27]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(24),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(24),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(24),
      O => Src_A(24)
    );
\ResultE_r[31]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02020200"
    )
        port map (
      I0 => rst,
      I1 => \^rd_m_r_reg[1]_0\,
      I2 => \ResultE_r[31]_i_14_n_0\,
      I3 => \ResultE_r[31]_i_13\,
      I4 => \ResultE_r[31]_i_13_0\,
      O => \^rst_0\
    );
\ResultE_r[31]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFDFFFFFFFFBFFE"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      I2 => RS1_D_r(0),
      I3 => \^q\(2),
      I4 => \ResultE_r[31]_i_10_0\(0),
      I5 => \^q\(1),
      O => \ResultE_r[31]_i_14_n_0\
    );
\ResultE_r[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(30),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(30),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(30),
      O => Src_A(30)
    );
\ResultE_r[31]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(29),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(29),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(29),
      O => Src_A(29)
    );
\ResultE_r[31]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(28),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(28),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(28),
      O => Src_A(28)
    );
\ResultE_r[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(0),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(0),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(0),
      O => Src_A(0)
    );
\ResultE_r[3]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(3),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(3),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(3),
      O => Src_A(3)
    );
\ResultE_r[3]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(2),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(2),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(2),
      O => Src_A(2)
    );
\ResultE_r[3]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(1),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(1),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(1),
      O => Src_A(1)
    );
\ResultE_r[7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(7),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(7),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(7),
      O => Src_A(7)
    );
\ResultE_r[7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(6),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(6),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(6),
      O => Src_A(6)
    );
\ResultE_r[7]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(5),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(5),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(5),
      O => Src_A(5)
    );
\ResultE_r[7]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^wd3\(4),
      I1 => \^rst_0\,
      I2 => \ALU_ResultM_r_reg[31]_0\(4),
      I3 => \ResultE_r_reg[3]_i_2\,
      I4 => \ResultE_r[31]_i_7\(4),
      O => Src_A(4)
    );
ResultSrcM_r_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD_M_r_reg[0]_0\,
      D => ResultSrcM,
      Q => ResultSrcM_r_reg_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0_decode_cycle is
  port (
    ResultSrcD_r : out STD_LOGIC;
    RegWriteD_r : out STD_LOGIC;
    MemWriteD_r : out STD_LOGIC;
    RS1_D_r : out STD_LOGIC_VECTOR ( 0 to 0 );
    \Imm_Ext_D_r_reg[31]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \RS2_D_r_reg[4]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \RD1_D_r_reg[30]_0\ : out STD_LOGIC_VECTOR ( 30 downto 0 );
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \RD2_D_r_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \RD_D_r_reg[2]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    p_0_in : in STD_LOGIC;
    ALUSrcD : in STD_LOGIC;
    clk : in STD_LOGIC;
    \RD1_D_r_reg[31]_0\ : in STD_LOGIC;
    ResultSrc : in STD_LOGIC;
    RegWriteD : in STD_LOGIC;
    MemWrite : in STD_LOGIC;
    InstrD : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Imm_Ext_D : in STD_LOGIC_VECTOR ( 14 downto 0 );
    WD3 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \RD2_D_r_reg[31]_1\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ADDRA : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \RD2_E_r_reg[29]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \RD2_E_r_reg[29]_0\ : in STD_LOGIC;
    rst : in STD_LOGIC;
    \ResultE_r[31]_i_6_0\ : in STD_LOGIC;
    \RD2_E_r_reg[31]\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \ResultE_r[31]_i_6_1\ : in STD_LOGIC;
    \RD2_E_r_reg[29]_1\ : in STD_LOGIC;
    \RD2_E_r_reg[0]\ : in STD_LOGIC;
    Src_A : in STD_LOGIC_VECTOR ( 30 downto 0 );
    \ALUControlD_r_reg[2]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \Imm_Ext_D_r_reg[4]_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \RD_D_r_reg[2]_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RISC_V_Pipeline_top_1_0_decode_cycle : entity is "decode_cycle";
end RISC_V_Pipeline_top_1_0_decode_cycle;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0_decode_cycle is
  signal ALUControlE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \Execute/alu/p_1_in\ : STD_LOGIC;
  signal Imm_Ext_D_r : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \^imm_ext_d_r_reg[31]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal RD1_D : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal RD1_D_r : STD_LOGIC_VECTOR ( 31 to 31 );
  signal RD2_D : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal RD2_D_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^rd2_d_r_reg[31]_0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \RD2_E_r[29]_i_2_n_0\ : STD_LOGIC;
  signal \RD2_E_r[29]_i_3_n_0\ : STD_LOGIC;
  signal \RD2_E_r[31]_i_2_n_0\ : STD_LOGIC;
  signal \RD2_E_r[31]_i_3_n_0\ : STD_LOGIC;
  signal \RD2_E_r[31]_i_4_n_0\ : STD_LOGIC;
  signal \RD2_E_r[31]_i_6_n_0\ : STD_LOGIC;
  signal \RD2_E_r[31]_i_7_n_0\ : STD_LOGIC;
  signal RS2_D_r : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^rs2_d_r_reg[4]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \ResultE_r[0]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r[0]_i_3_n_0\ : STD_LOGIC;
  signal \ResultE_r[0]_i_4_n_0\ : STD_LOGIC;
  signal \ResultE_r[11]_i_10_n_0\ : STD_LOGIC;
  signal \ResultE_r[11]_i_7_n_0\ : STD_LOGIC;
  signal \ResultE_r[11]_i_8_n_0\ : STD_LOGIC;
  signal \ResultE_r[11]_i_9_n_0\ : STD_LOGIC;
  signal \ResultE_r[15]_i_10_n_0\ : STD_LOGIC;
  signal \ResultE_r[15]_i_7_n_0\ : STD_LOGIC;
  signal \ResultE_r[15]_i_8_n_0\ : STD_LOGIC;
  signal \ResultE_r[15]_i_9_n_0\ : STD_LOGIC;
  signal \ResultE_r[19]_i_10_n_0\ : STD_LOGIC;
  signal \ResultE_r[19]_i_11_n_0\ : STD_LOGIC;
  signal \ResultE_r[19]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r[19]_i_8_n_0\ : STD_LOGIC;
  signal \ResultE_r[19]_i_9_n_0\ : STD_LOGIC;
  signal \ResultE_r[23]_i_10_n_0\ : STD_LOGIC;
  signal \ResultE_r[23]_i_7_n_0\ : STD_LOGIC;
  signal \ResultE_r[23]_i_8_n_0\ : STD_LOGIC;
  signal \ResultE_r[23]_i_9_n_0\ : STD_LOGIC;
  signal \ResultE_r[27]_i_10_n_0\ : STD_LOGIC;
  signal \ResultE_r[27]_i_7_n_0\ : STD_LOGIC;
  signal \ResultE_r[27]_i_8_n_0\ : STD_LOGIC;
  signal \ResultE_r[27]_i_9_n_0\ : STD_LOGIC;
  signal \ResultE_r[29]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r[31]_i_12_n_0\ : STD_LOGIC;
  signal \ResultE_r[31]_i_13_n_0\ : STD_LOGIC;
  signal \ResultE_r[31]_i_6_n_0\ : STD_LOGIC;
  signal \ResultE_r[31]_i_7_n_0\ : STD_LOGIC;
  signal \ResultE_r[31]_i_8_n_0\ : STD_LOGIC;
  signal \ResultE_r[31]_i_9_n_0\ : STD_LOGIC;
  signal \ResultE_r[3]_i_10_n_0\ : STD_LOGIC;
  signal \ResultE_r[3]_i_7_n_0\ : STD_LOGIC;
  signal \ResultE_r[3]_i_8_n_0\ : STD_LOGIC;
  signal \ResultE_r[3]_i_9_n_0\ : STD_LOGIC;
  signal \ResultE_r[4]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r[7]_i_10_n_0\ : STD_LOGIC;
  signal \ResultE_r[7]_i_11_n_0\ : STD_LOGIC;
  signal \ResultE_r[7]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r[7]_i_8_n_0\ : STD_LOGIC;
  signal \ResultE_r[7]_i_9_n_0\ : STD_LOGIC;
  signal \ResultE_r_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r_reg[11]_i_2_n_1\ : STD_LOGIC;
  signal \ResultE_r_reg[11]_i_2_n_2\ : STD_LOGIC;
  signal \ResultE_r_reg[11]_i_2_n_3\ : STD_LOGIC;
  signal \ResultE_r_reg[11]_i_2_n_4\ : STD_LOGIC;
  signal \ResultE_r_reg[11]_i_2_n_5\ : STD_LOGIC;
  signal \ResultE_r_reg[11]_i_2_n_6\ : STD_LOGIC;
  signal \ResultE_r_reg[11]_i_2_n_7\ : STD_LOGIC;
  signal \ResultE_r_reg[15]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \ResultE_r_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \ResultE_r_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \ResultE_r_reg[15]_i_2_n_4\ : STD_LOGIC;
  signal \ResultE_r_reg[15]_i_2_n_5\ : STD_LOGIC;
  signal \ResultE_r_reg[15]_i_2_n_6\ : STD_LOGIC;
  signal \ResultE_r_reg[15]_i_2_n_7\ : STD_LOGIC;
  signal \ResultE_r_reg[19]_i_3_n_0\ : STD_LOGIC;
  signal \ResultE_r_reg[19]_i_3_n_1\ : STD_LOGIC;
  signal \ResultE_r_reg[19]_i_3_n_2\ : STD_LOGIC;
  signal \ResultE_r_reg[19]_i_3_n_3\ : STD_LOGIC;
  signal \ResultE_r_reg[19]_i_3_n_4\ : STD_LOGIC;
  signal \ResultE_r_reg[19]_i_3_n_5\ : STD_LOGIC;
  signal \ResultE_r_reg[19]_i_3_n_6\ : STD_LOGIC;
  signal \ResultE_r_reg[19]_i_3_n_7\ : STD_LOGIC;
  signal \ResultE_r_reg[23]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r_reg[23]_i_2_n_1\ : STD_LOGIC;
  signal \ResultE_r_reg[23]_i_2_n_2\ : STD_LOGIC;
  signal \ResultE_r_reg[23]_i_2_n_3\ : STD_LOGIC;
  signal \ResultE_r_reg[23]_i_2_n_4\ : STD_LOGIC;
  signal \ResultE_r_reg[23]_i_2_n_5\ : STD_LOGIC;
  signal \ResultE_r_reg[23]_i_2_n_6\ : STD_LOGIC;
  signal \ResultE_r_reg[23]_i_2_n_7\ : STD_LOGIC;
  signal \ResultE_r_reg[27]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r_reg[27]_i_2_n_1\ : STD_LOGIC;
  signal \ResultE_r_reg[27]_i_2_n_2\ : STD_LOGIC;
  signal \ResultE_r_reg[27]_i_2_n_3\ : STD_LOGIC;
  signal \ResultE_r_reg[27]_i_2_n_4\ : STD_LOGIC;
  signal \ResultE_r_reg[27]_i_2_n_5\ : STD_LOGIC;
  signal \ResultE_r_reg[27]_i_2_n_6\ : STD_LOGIC;
  signal \ResultE_r_reg[27]_i_2_n_7\ : STD_LOGIC;
  signal \ResultE_r_reg[31]_i_2_n_1\ : STD_LOGIC;
  signal \ResultE_r_reg[31]_i_2_n_2\ : STD_LOGIC;
  signal \ResultE_r_reg[31]_i_2_n_3\ : STD_LOGIC;
  signal \ResultE_r_reg[31]_i_2_n_5\ : STD_LOGIC;
  signal \ResultE_r_reg[31]_i_2_n_6\ : STD_LOGIC;
  signal \ResultE_r_reg[31]_i_2_n_7\ : STD_LOGIC;
  signal \ResultE_r_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \ResultE_r_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \ResultE_r_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \ResultE_r_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \ResultE_r_reg[3]_i_2_n_4\ : STD_LOGIC;
  signal \ResultE_r_reg[3]_i_2_n_5\ : STD_LOGIC;
  signal \ResultE_r_reg[3]_i_2_n_6\ : STD_LOGIC;
  signal \ResultE_r_reg[3]_i_2_n_7\ : STD_LOGIC;
  signal \ResultE_r_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \ResultE_r_reg[7]_i_3_n_1\ : STD_LOGIC;
  signal \ResultE_r_reg[7]_i_3_n_2\ : STD_LOGIC;
  signal \ResultE_r_reg[7]_i_3_n_3\ : STD_LOGIC;
  signal \ResultE_r_reg[7]_i_3_n_4\ : STD_LOGIC;
  signal \ResultE_r_reg[7]_i_3_n_5\ : STD_LOGIC;
  signal \ResultE_r_reg[7]_i_3_n_6\ : STD_LOGIC;
  signal \ResultE_r_reg[7]_i_3_n_7\ : STD_LOGIC;
  signal s : STD_LOGIC;
  signal \NLW_ResultE_r_reg[31]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \RD2_E_r[31]_i_7\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \ResultE_r[0]_i_4\ : label is "soft_lutpair33";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \ResultE_r_reg[11]_i_2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \ResultE_r_reg[11]_i_2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ResultE_r_reg[15]_i_2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ResultE_r_reg[15]_i_2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ResultE_r_reg[19]_i_3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ResultE_r_reg[19]_i_3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ResultE_r_reg[23]_i_2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ResultE_r_reg[23]_i_2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ResultE_r_reg[27]_i_2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ResultE_r_reg[27]_i_2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ResultE_r_reg[31]_i_2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ResultE_r_reg[31]_i_2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ResultE_r_reg[3]_i_2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ResultE_r_reg[3]_i_2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ResultE_r_reg[7]_i_3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ResultE_r_reg[7]_i_3\ : label is "{SYNTH-8 {cell *THIS*}}";
begin
  \Imm_Ext_D_r_reg[31]_0\(0) <= \^imm_ext_d_r_reg[31]_0\(0);
  \RD2_D_r_reg[31]_0\(31 downto 0) <= \^rd2_d_r_reg[31]_0\(31 downto 0);
  \RS2_D_r_reg[4]_0\(1 downto 0) <= \^rs2_d_r_reg[4]_0\(1 downto 0);
\ALUControlD_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => \ALUControlD_r_reg[2]_0\(0),
      Q => ALUControlE(0)
    );
\ALUControlD_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => \ALUControlD_r_reg[2]_0\(1),
      Q => ALUControlE(2)
    );
ALUSrcD_r_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => ALUSrcD,
      Q => s
    );
\Imm_Ext_D_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => \Imm_Ext_D_r_reg[4]_0\(0),
      Q => Imm_Ext_D_r(0)
    );
\Imm_Ext_D_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(4),
      Q => Imm_Ext_D_r(10)
    );
\Imm_Ext_D_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(6),
      Q => Imm_Ext_D_r(17)
    );
\Imm_Ext_D_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(0),
      Q => Imm_Ext_D_r(1)
    );
\Imm_Ext_D_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(7),
      Q => Imm_Ext_D_r(20)
    );
\Imm_Ext_D_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(8),
      Q => Imm_Ext_D_r(21)
    );
\Imm_Ext_D_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(9),
      Q => Imm_Ext_D_r(22)
    );
\Imm_Ext_D_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(10),
      Q => Imm_Ext_D_r(23)
    );
\Imm_Ext_D_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(11),
      Q => Imm_Ext_D_r(24)
    );
\Imm_Ext_D_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(12),
      Q => Imm_Ext_D_r(25)
    );
\Imm_Ext_D_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(13),
      Q => Imm_Ext_D_r(26)
    );
\Imm_Ext_D_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(1),
      Q => Imm_Ext_D_r(2)
    );
\Imm_Ext_D_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(14),
      Q => Imm_Ext_D_r(30)
    );
\Imm_Ext_D_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(5),
      Q => \^imm_ext_d_r_reg[31]_0\(0)
    );
\Imm_Ext_D_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => \Imm_Ext_D_r_reg[4]_0\(1),
      Q => Imm_Ext_D_r(3)
    );
\Imm_Ext_D_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => \Imm_Ext_D_r_reg[4]_0\(2),
      Q => Imm_Ext_D_r(4)
    );
\Imm_Ext_D_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(2),
      Q => Imm_Ext_D_r(5)
    );
\Imm_Ext_D_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => Imm_Ext_D(3),
      Q => Imm_Ext_D_r(6)
    );
MemWriteD_r_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => MemWrite,
      Q => MemWriteD_r
    );
\RD1_D_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(0),
      Q => \RD1_D_r_reg[30]_0\(0)
    );
\RD1_D_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(10),
      Q => \RD1_D_r_reg[30]_0\(10)
    );
\RD1_D_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(11),
      Q => \RD1_D_r_reg[30]_0\(11)
    );
\RD1_D_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(12),
      Q => \RD1_D_r_reg[30]_0\(12)
    );
\RD1_D_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(13),
      Q => \RD1_D_r_reg[30]_0\(13)
    );
\RD1_D_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(14),
      Q => \RD1_D_r_reg[30]_0\(14)
    );
\RD1_D_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(15),
      Q => \RD1_D_r_reg[30]_0\(15)
    );
\RD1_D_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(16),
      Q => \RD1_D_r_reg[30]_0\(16)
    );
\RD1_D_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(17),
      Q => \RD1_D_r_reg[30]_0\(17)
    );
\RD1_D_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(18),
      Q => \RD1_D_r_reg[30]_0\(18)
    );
\RD1_D_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(19),
      Q => \RD1_D_r_reg[30]_0\(19)
    );
\RD1_D_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(1),
      Q => \RD1_D_r_reg[30]_0\(1)
    );
\RD1_D_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(20),
      Q => \RD1_D_r_reg[30]_0\(20)
    );
\RD1_D_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(21),
      Q => \RD1_D_r_reg[30]_0\(21)
    );
\RD1_D_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(22),
      Q => \RD1_D_r_reg[30]_0\(22)
    );
\RD1_D_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(23),
      Q => \RD1_D_r_reg[30]_0\(23)
    );
\RD1_D_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(24),
      Q => \RD1_D_r_reg[30]_0\(24)
    );
\RD1_D_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(25),
      Q => \RD1_D_r_reg[30]_0\(25)
    );
\RD1_D_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(26),
      Q => \RD1_D_r_reg[30]_0\(26)
    );
\RD1_D_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(27),
      Q => \RD1_D_r_reg[30]_0\(27)
    );
\RD1_D_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(28),
      Q => \RD1_D_r_reg[30]_0\(28)
    );
\RD1_D_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(29),
      Q => \RD1_D_r_reg[30]_0\(29)
    );
\RD1_D_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(2),
      Q => \RD1_D_r_reg[30]_0\(2)
    );
\RD1_D_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(30),
      Q => \RD1_D_r_reg[30]_0\(30)
    );
\RD1_D_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(31),
      Q => RD1_D_r(31)
    );
\RD1_D_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(3),
      Q => \RD1_D_r_reg[30]_0\(3)
    );
\RD1_D_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(4),
      Q => \RD1_D_r_reg[30]_0\(4)
    );
\RD1_D_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(5),
      Q => \RD1_D_r_reg[30]_0\(5)
    );
\RD1_D_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(6),
      Q => \RD1_D_r_reg[30]_0\(6)
    );
\RD1_D_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(7),
      Q => \RD1_D_r_reg[30]_0\(7)
    );
\RD1_D_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(8),
      Q => \RD1_D_r_reg[30]_0\(8)
    );
\RD1_D_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD1_D(9),
      Q => \RD1_D_r_reg[30]_0\(9)
    );
\RD2_D_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(0),
      Q => RD2_D_r(0)
    );
\RD2_D_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(10),
      Q => RD2_D_r(10)
    );
\RD2_D_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(11),
      Q => RD2_D_r(11)
    );
\RD2_D_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(12),
      Q => RD2_D_r(12)
    );
\RD2_D_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(13),
      Q => RD2_D_r(13)
    );
\RD2_D_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(14),
      Q => RD2_D_r(14)
    );
\RD2_D_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(15),
      Q => RD2_D_r(15)
    );
\RD2_D_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(16),
      Q => RD2_D_r(16)
    );
\RD2_D_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(17),
      Q => RD2_D_r(17)
    );
\RD2_D_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(18),
      Q => RD2_D_r(18)
    );
\RD2_D_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(19),
      Q => RD2_D_r(19)
    );
\RD2_D_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(1),
      Q => RD2_D_r(1)
    );
\RD2_D_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(20),
      Q => RD2_D_r(20)
    );
\RD2_D_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(21),
      Q => RD2_D_r(21)
    );
\RD2_D_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(22),
      Q => RD2_D_r(22)
    );
\RD2_D_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(23),
      Q => RD2_D_r(23)
    );
\RD2_D_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(24),
      Q => RD2_D_r(24)
    );
\RD2_D_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(25),
      Q => RD2_D_r(25)
    );
\RD2_D_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(26),
      Q => RD2_D_r(26)
    );
\RD2_D_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(27),
      Q => RD2_D_r(27)
    );
\RD2_D_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(28),
      Q => RD2_D_r(28)
    );
\RD2_D_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(29),
      Q => RD2_D_r(29)
    );
\RD2_D_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(2),
      Q => RD2_D_r(2)
    );
\RD2_D_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(30),
      Q => RD2_D_r(30)
    );
\RD2_D_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(31),
      Q => RD2_D_r(31)
    );
\RD2_D_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(3),
      Q => RD2_D_r(3)
    );
\RD2_D_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(4),
      Q => RD2_D_r(4)
    );
\RD2_D_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(5),
      Q => RD2_D_r(5)
    );
\RD2_D_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(6),
      Q => RD2_D_r(6)
    );
\RD2_D_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(7),
      Q => RD2_D_r(7)
    );
\RD2_D_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(8),
      Q => RD2_D_r(8)
    );
\RD2_D_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RD2_D(9),
      Q => RD2_D_r(9)
    );
\RD2_E_r[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(0),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(0),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(0),
      O => \^rd2_d_r_reg[31]_0\(0)
    );
\RD2_E_r[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(10),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(10),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(10),
      O => \^rd2_d_r_reg[31]_0\(10)
    );
\RD2_E_r[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(11),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(11),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(11),
      O => \^rd2_d_r_reg[31]_0\(11)
    );
\RD2_E_r[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(12),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(12),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(12),
      O => \^rd2_d_r_reg[31]_0\(12)
    );
\RD2_E_r[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(13),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(13),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(13),
      O => \^rd2_d_r_reg[31]_0\(13)
    );
\RD2_E_r[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(14),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(14),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(14),
      O => \^rd2_d_r_reg[31]_0\(14)
    );
\RD2_E_r[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(15),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(15),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(15),
      O => \^rd2_d_r_reg[31]_0\(15)
    );
\RD2_E_r[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(16),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(16),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(16),
      O => \^rd2_d_r_reg[31]_0\(16)
    );
\RD2_E_r[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(17),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(17),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(17),
      O => \^rd2_d_r_reg[31]_0\(17)
    );
\RD2_E_r[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(18),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(18),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(18),
      O => \^rd2_d_r_reg[31]_0\(18)
    );
\RD2_E_r[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCE200E2"
    )
        port map (
      I0 => \RD2_E_r_reg[31]\(19),
      I1 => \RD2_E_r[29]_i_2_n_0\,
      I2 => RD2_D_r(19),
      I3 => \RD2_E_r[29]_i_3_n_0\,
      I4 => WD3(19),
      O => \^rd2_d_r_reg[31]_0\(19)
    );
\RD2_E_r[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(1),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(1),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(1),
      O => \^rd2_d_r_reg[31]_0\(1)
    );
\RD2_E_r[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(20),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(20),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(20),
      O => \^rd2_d_r_reg[31]_0\(20)
    );
\RD2_E_r[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(21),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(21),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(21),
      O => \^rd2_d_r_reg[31]_0\(21)
    );
\RD2_E_r[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(22),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(22),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(22),
      O => \^rd2_d_r_reg[31]_0\(22)
    );
\RD2_E_r[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(23),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(23),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(23),
      O => \^rd2_d_r_reg[31]_0\(23)
    );
\RD2_E_r[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(24),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(24),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(24),
      O => \^rd2_d_r_reg[31]_0\(24)
    );
\RD2_E_r[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(25),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(25),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(25),
      O => \^rd2_d_r_reg[31]_0\(25)
    );
\RD2_E_r[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(26),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(26),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(26),
      O => \^rd2_d_r_reg[31]_0\(26)
    );
\RD2_E_r[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(27),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(27),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(27),
      O => \^rd2_d_r_reg[31]_0\(27)
    );
\RD2_E_r[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(28),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(28),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(28),
      O => \^rd2_d_r_reg[31]_0\(28)
    );
\RD2_E_r[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCE200E2"
    )
        port map (
      I0 => \RD2_E_r_reg[31]\(29),
      I1 => \RD2_E_r[29]_i_2_n_0\,
      I2 => RD2_D_r(29),
      I3 => \RD2_E_r[29]_i_3_n_0\,
      I4 => WD3(29),
      O => \^rd2_d_r_reg[31]_0\(29)
    );
\RD2_E_r[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF7EFFFFFFFF"
    )
        port map (
      I0 => \^rs2_d_r_reg[4]_0\(1),
      I1 => \RD2_E_r_reg[29]\(3),
      I2 => \^rs2_d_r_reg[4]_0\(0),
      I3 => \RD2_E_r_reg[29]_0\,
      I4 => \RD2_E_r[31]_i_4_n_0\,
      I5 => rst,
      O => \RD2_E_r[29]_i_2_n_0\
    );
\RD2_E_r[29]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000200000000"
    )
        port map (
      I0 => \RD2_E_r[31]_i_2_n_0\,
      I1 => \RD2_E_r_reg[29]_1\,
      I2 => \RD2_E_r[31]_i_6_n_0\,
      I3 => RS2_D_r(0),
      I4 => Q(0),
      I5 => rst,
      O => \RD2_E_r[29]_i_3_n_0\
    );
\RD2_E_r[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(2),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(2),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(2),
      O => \^rd2_d_r_reg[31]_0\(2)
    );
\RD2_E_r[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(30),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(30),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(30),
      O => \^rd2_d_r_reg[31]_0\(30)
    );
\RD2_E_r[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(31),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(31),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(31),
      O => \^rd2_d_r_reg[31]_0\(31)
    );
\RD2_E_r[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFFFFFE"
    )
        port map (
      I0 => \RD2_E_r[31]_i_4_n_0\,
      I1 => \RD2_E_r_reg[29]_0\,
      I2 => \^rs2_d_r_reg[4]_0\(0),
      I3 => \RD2_E_r_reg[29]\(3),
      I4 => \^rs2_d_r_reg[4]_0\(1),
      O => \RD2_E_r[31]_i_2_n_0\
    );
\RD2_E_r[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFF7D"
    )
        port map (
      I0 => rst,
      I1 => Q(0),
      I2 => RS2_D_r(0),
      I3 => \RD2_E_r[31]_i_6_n_0\,
      I4 => \RD2_E_r[31]_i_7_n_0\,
      I5 => \RD2_E_r_reg[0]\,
      O => \RD2_E_r[31]_i_3_n_0\
    );
\RD2_E_r[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => RS2_D_r(2),
      I1 => \RD2_E_r_reg[29]\(2),
      I2 => \RD2_E_r_reg[29]\(0),
      I3 => RS2_D_r(0),
      I4 => \RD2_E_r_reg[29]\(1),
      I5 => RS2_D_r(1),
      O => \RD2_E_r[31]_i_4_n_0\
    );
\RD2_E_r[31]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6FF6"
    )
        port map (
      I0 => RS2_D_r(1),
      I1 => Q(1),
      I2 => RS2_D_r(2),
      I3 => Q(2),
      O => \RD2_E_r[31]_i_6_n_0\
    );
\RD2_E_r[31]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7E"
    )
        port map (
      I0 => \^rs2_d_r_reg[4]_0\(0),
      I1 => Q(3),
      I2 => \^rs2_d_r_reg[4]_0\(1),
      O => \RD2_E_r[31]_i_7_n_0\
    );
\RD2_E_r[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(3),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(3),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(3),
      O => \^rd2_d_r_reg[31]_0\(3)
    );
\RD2_E_r[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCE200E2"
    )
        port map (
      I0 => \RD2_E_r_reg[31]\(4),
      I1 => \RD2_E_r[29]_i_2_n_0\,
      I2 => RD2_D_r(4),
      I3 => \RD2_E_r[29]_i_3_n_0\,
      I4 => WD3(4),
      O => \^rd2_d_r_reg[31]_0\(4)
    );
\RD2_E_r[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(5),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(5),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(5),
      O => \^rd2_d_r_reg[31]_0\(5)
    );
\RD2_E_r[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(6),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(6),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(6),
      O => \^rd2_d_r_reg[31]_0\(6)
    );
\RD2_E_r[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCE200E2"
    )
        port map (
      I0 => \RD2_E_r_reg[31]\(7),
      I1 => \RD2_E_r[29]_i_2_n_0\,
      I2 => RD2_D_r(7),
      I3 => \RD2_E_r[29]_i_3_n_0\,
      I4 => WD3(7),
      O => \^rd2_d_r_reg[31]_0\(7)
    );
\RD2_E_r[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(8),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(8),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(8),
      O => \^rd2_d_r_reg[31]_0\(8)
    );
\RD2_E_r[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB3BFB08C808FB08"
    )
        port map (
      I0 => WD3(9),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(9),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(9),
      O => \^rd2_d_r_reg[31]_0\(9)
    );
\RD_D_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => InstrD(0),
      Q => \RD_D_r_reg[2]_0\(0)
    );
\RD_D_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => \RD_D_r_reg[2]_1\(0),
      Q => \RD_D_r_reg[2]_0\(1)
    );
\RD_D_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => \RD_D_r_reg[2]_1\(1),
      Q => \RD_D_r_reg[2]_0\(2)
    );
\RS1_D_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => InstrD(1),
      Q => RS1_D_r(0)
    );
\RS2_D_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => ADDRA(0),
      Q => RS2_D_r(0)
    );
\RS2_D_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => ADDRA(1),
      Q => RS2_D_r(1)
    );
\RS2_D_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => ADDRA(2),
      Q => RS2_D_r(2)
    );
\RS2_D_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => ADDRA(3),
      Q => \^rs2_d_r_reg[4]_0\(0)
    );
\RS2_D_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => ADDRA(4),
      Q => \^rs2_d_r_reg[4]_0\(1)
    );
RegWriteD_r_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => RegWriteD,
      Q => RegWriteD_r
    );
\ResultE_r[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \Execute/alu/p_1_in\,
      I1 => ALUControlE(0),
      I2 => \ResultE_r[0]_i_2_n_0\,
      I3 => ALUControlE(2),
      I4 => \ResultE_r_reg[3]_i_2_n_7\,
      O => D(0)
    );
\ResultE_r[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBB8BB8888B888"
    )
        port map (
      I0 => Imm_Ext_D_r(0),
      I1 => s,
      I2 => WD3(0),
      I3 => \RD2_E_r[31]_i_2_n_0\,
      I4 => \RD2_E_r[31]_i_3_n_0\,
      I5 => \ResultE_r[0]_i_3_n_0\,
      O => \ResultE_r[0]_i_2_n_0\
    );
\ResultE_r[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABAAAAAAA8AAAA"
    )
        port map (
      I0 => RD2_D_r(0),
      I1 => \ResultE_r[0]_i_4_n_0\,
      I2 => \RD2_E_r_reg[29]_0\,
      I3 => \RD2_E_r[31]_i_4_n_0\,
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(0),
      O => \ResultE_r[0]_i_3_n_0\
    );
\ResultE_r[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7E"
    )
        port map (
      I0 => \^rs2_d_r_reg[4]_0\(0),
      I1 => \RD2_E_r_reg[29]\(3),
      I2 => \^rs2_d_r_reg[4]_0\(1),
      O => \ResultE_r[0]_i_4_n_0\
    );
\ResultE_r[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E200E2FFFF0000"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(10),
      I1 => s,
      I2 => Imm_Ext_D_r(10),
      I3 => ALUControlE(0),
      I4 => \ResultE_r_reg[11]_i_2_n_5\,
      I5 => ALUControlE(2),
      O => D(10)
    );
\ResultE_r[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^imm_ext_d_r_reg[31]_0\(0),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(11),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[11]_i_2_n_4\,
      O => D(11)
    );
\ResultE_r[11]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(8),
      I3 => ALUControlE(0),
      I4 => Src_A(8),
      O => \ResultE_r[11]_i_10_n_0\
    );
\ResultE_r[11]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(11),
      I3 => ALUControlE(0),
      I4 => Src_A(11),
      O => \ResultE_r[11]_i_7_n_0\
    );
\ResultE_r[11]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(10),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(10),
      I3 => ALUControlE(0),
      I4 => Src_A(10),
      O => \ResultE_r[11]_i_8_n_0\
    );
\ResultE_r[11]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(9),
      I3 => ALUControlE(0),
      I4 => Src_A(9),
      O => \ResultE_r[11]_i_9_n_0\
    );
\ResultE_r[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^imm_ext_d_r_reg[31]_0\(0),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(12),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[15]_i_2_n_7\,
      O => D(12)
    );
\ResultE_r[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => Imm_Ext_D_r(17),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(13),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[15]_i_2_n_6\,
      O => D(13)
    );
\ResultE_r[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^imm_ext_d_r_reg[31]_0\(0),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(14),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[15]_i_2_n_5\,
      O => D(14)
    );
\ResultE_r[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => Imm_Ext_D_r(17),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(15),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[15]_i_2_n_4\,
      O => D(15)
    );
\ResultE_r[15]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(12),
      I3 => ALUControlE(0),
      I4 => Src_A(12),
      O => \ResultE_r[15]_i_10_n_0\
    );
\ResultE_r[15]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(17),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(15),
      I3 => ALUControlE(0),
      I4 => Src_A(15),
      O => \ResultE_r[15]_i_7_n_0\
    );
\ResultE_r[15]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(14),
      I3 => ALUControlE(0),
      I4 => Src_A(14),
      O => \ResultE_r[15]_i_8_n_0\
    );
\ResultE_r[15]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(17),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(13),
      I3 => ALUControlE(0),
      I4 => Src_A(13),
      O => \ResultE_r[15]_i_9_n_0\
    );
\ResultE_r[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^imm_ext_d_r_reg[31]_0\(0),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(16),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[19]_i_3_n_7\,
      O => D(16)
    );
\ResultE_r[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => Imm_Ext_D_r(17),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(17),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[19]_i_3_n_6\,
      O => D(17)
    );
\ResultE_r[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^imm_ext_d_r_reg[31]_0\(0),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(18),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[19]_i_3_n_5\,
      O => D(18)
    );
\ResultE_r[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"008BFFFF008B0000"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \ResultE_r[19]_i_2_n_0\,
      I3 => ALUControlE(0),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[19]_i_3_n_4\,
      O => D(19)
    );
\ResultE_r[19]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(17),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(17),
      I3 => ALUControlE(0),
      I4 => Src_A(17),
      O => \ResultE_r[19]_i_10_n_0\
    );
\ResultE_r[19]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(16),
      I3 => ALUControlE(0),
      I4 => Src_A(16),
      O => \ResultE_r[19]_i_11_n_0\
    );
\ResultE_r[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04C404F737F704F7"
    )
        port map (
      I0 => WD3(19),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(19),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(19),
      O => \ResultE_r[19]_i_2_n_0\
    );
\ResultE_r[19]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8B74748B"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \ResultE_r[19]_i_2_n_0\,
      I3 => ALUControlE(0),
      I4 => Src_A(19),
      O => \ResultE_r[19]_i_8_n_0\
    );
\ResultE_r[19]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(18),
      I3 => ALUControlE(0),
      I4 => Src_A(18),
      O => \ResultE_r[19]_i_9_n_0\
    );
\ResultE_r[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E200E2FFFF0000"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(1),
      I1 => s,
      I2 => Imm_Ext_D_r(1),
      I3 => ALUControlE(0),
      I4 => \ResultE_r_reg[3]_i_2_n_6\,
      I5 => ALUControlE(2),
      O => D(1)
    );
\ResultE_r[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5044FFFF50440000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^rd2_d_r_reg[31]_0\(20),
      I2 => Imm_Ext_D_r(20),
      I3 => s,
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[23]_i_2_n_7\,
      O => D(20)
    );
\ResultE_r[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => Imm_Ext_D_r(21),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(21),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[23]_i_2_n_6\,
      O => D(21)
    );
\ResultE_r[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => Imm_Ext_D_r(22),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(22),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[23]_i_2_n_5\,
      O => D(22)
    );
\ResultE_r[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => Imm_Ext_D_r(23),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(23),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[23]_i_2_n_4\,
      O => D(23)
    );
\ResultE_r[23]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CA3535CA"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(20),
      I1 => Imm_Ext_D_r(20),
      I2 => s,
      I3 => ALUControlE(0),
      I4 => Src_A(20),
      O => \ResultE_r[23]_i_10_n_0\
    );
\ResultE_r[23]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(23),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(23),
      I3 => ALUControlE(0),
      I4 => Src_A(23),
      O => \ResultE_r[23]_i_7_n_0\
    );
\ResultE_r[23]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(22),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(22),
      I3 => ALUControlE(0),
      I4 => Src_A(22),
      O => \ResultE_r[23]_i_8_n_0\
    );
\ResultE_r[23]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(21),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(21),
      I3 => ALUControlE(0),
      I4 => Src_A(21),
      O => \ResultE_r[23]_i_9_n_0\
    );
\ResultE_r[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5044FFFF50440000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^rd2_d_r_reg[31]_0\(24),
      I2 => Imm_Ext_D_r(24),
      I3 => s,
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[27]_i_2_n_7\,
      O => D(24)
    );
\ResultE_r[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => Imm_Ext_D_r(25),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(25),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[27]_i_2_n_6\,
      O => D(25)
    );
\ResultE_r[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5044FFFF50440000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^rd2_d_r_reg[31]_0\(26),
      I2 => Imm_Ext_D_r(26),
      I3 => s,
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[27]_i_2_n_5\,
      O => D(26)
    );
\ResultE_r[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^imm_ext_d_r_reg[31]_0\(0),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(27),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[27]_i_2_n_4\,
      O => D(27)
    );
\ResultE_r[27]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CA3535CA"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(24),
      I1 => Imm_Ext_D_r(24),
      I2 => s,
      I3 => ALUControlE(0),
      I4 => Src_A(24),
      O => \ResultE_r[27]_i_10_n_0\
    );
\ResultE_r[27]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(27),
      I3 => ALUControlE(0),
      I4 => Src_A(27),
      O => \ResultE_r[27]_i_7_n_0\
    );
\ResultE_r[27]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CA3535CA"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(26),
      I1 => Imm_Ext_D_r(26),
      I2 => s,
      I3 => ALUControlE(0),
      I4 => Src_A(26),
      O => \ResultE_r[27]_i_8_n_0\
    );
\ResultE_r[27]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(25),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(25),
      I3 => ALUControlE(0),
      I4 => Src_A(25),
      O => \ResultE_r[27]_i_9_n_0\
    );
\ResultE_r[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^imm_ext_d_r_reg[31]_0\(0),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(28),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[31]_i_2_n_7\,
      O => D(28)
    );
\ResultE_r[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"008BFFFF008B0000"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \ResultE_r[29]_i_2_n_0\,
      I3 => ALUControlE(0),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[31]_i_2_n_6\,
      O => D(29)
    );
\ResultE_r[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04C404F737F704F7"
    )
        port map (
      I0 => WD3(29),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(29),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(29),
      O => \ResultE_r[29]_i_2_n_0\
    );
\ResultE_r[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E200E2FFFF0000"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(2),
      I1 => s,
      I2 => Imm_Ext_D_r(2),
      I3 => ALUControlE(0),
      I4 => \ResultE_r_reg[3]_i_2_n_5\,
      I5 => ALUControlE(2),
      O => D(2)
    );
\ResultE_r[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => Imm_Ext_D_r(30),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(30),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[31]_i_2_n_5\,
      O => D(30)
    );
\ResultE_r[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E200E2FFFF0000"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(31),
      I1 => s,
      I2 => \^imm_ext_d_r_reg[31]_0\(0),
      I3 => ALUControlE(0),
      I4 => \Execute/alu/p_1_in\,
      I5 => ALUControlE(2),
      O => D(31)
    );
\ResultE_r[31]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => RD2_D_r(31),
      I1 => \RD2_E_r[29]_i_2_n_0\,
      I2 => \RD2_E_r_reg[31]\(31),
      O => \ResultE_r[31]_i_12_n_0\
    );
\ResultE_r[31]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"555556A6AAAA56A6"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => RD1_D_r(31),
      I2 => \ResultE_r[31]_i_6_0\,
      I3 => \RD2_E_r_reg[31]\(31),
      I4 => \ResultE_r[31]_i_6_1\,
      I5 => WD3(31),
      O => \ResultE_r[31]_i_13_n_0\
    );
\ResultE_r[31]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"001DFF1DFFE200E2"
    )
        port map (
      I0 => \ResultE_r[31]_i_12_n_0\,
      I1 => \RD2_E_r[29]_i_3_n_0\,
      I2 => WD3(31),
      I3 => s,
      I4 => \^imm_ext_d_r_reg[31]_0\(0),
      I5 => \ResultE_r[31]_i_13_n_0\,
      O => \ResultE_r[31]_i_6_n_0\
    );
\ResultE_r[31]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(30),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(30),
      I3 => ALUControlE(0),
      I4 => Src_A(30),
      O => \ResultE_r[31]_i_7_n_0\
    );
\ResultE_r[31]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8B74748B"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \ResultE_r[29]_i_2_n_0\,
      I3 => ALUControlE(0),
      I4 => Src_A(29),
      O => \ResultE_r[31]_i_8_n_0\
    );
\ResultE_r[31]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(28),
      I3 => ALUControlE(0),
      I4 => Src_A(28),
      O => \ResultE_r[31]_i_9_n_0\
    );
\ResultE_r[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E200E2FFFF0000"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(3),
      I1 => s,
      I2 => Imm_Ext_D_r(3),
      I3 => ALUControlE(0),
      I4 => \ResultE_r_reg[3]_i_2_n_4\,
      I5 => ALUControlE(2),
      O => D(3)
    );
\ResultE_r[3]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => Imm_Ext_D_r(0),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(0),
      O => \ResultE_r[3]_i_10_n_0\
    );
\ResultE_r[3]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(3),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(3),
      I3 => ALUControlE(0),
      I4 => Src_A(3),
      O => \ResultE_r[3]_i_7_n_0\
    );
\ResultE_r[3]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(2),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(2),
      I3 => ALUControlE(0),
      I4 => Src_A(2),
      O => \ResultE_r[3]_i_8_n_0\
    );
\ResultE_r[3]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(1),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(1),
      I3 => ALUControlE(0),
      I4 => Src_A(1),
      O => \ResultE_r[3]_i_9_n_0\
    );
\ResultE_r[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"51015101FFFF0000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \ResultE_r[4]_i_2_n_0\,
      I2 => s,
      I3 => Imm_Ext_D_r(4),
      I4 => \ResultE_r_reg[7]_i_3_n_7\,
      I5 => ALUControlE(2),
      O => D(4)
    );
\ResultE_r[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04C404F737F704F7"
    )
        port map (
      I0 => WD3(4),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(4),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(4),
      O => \ResultE_r[4]_i_2_n_0\
    );
\ResultE_r[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E200E2FFFF0000"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(5),
      I1 => s,
      I2 => Imm_Ext_D_r(5),
      I3 => ALUControlE(0),
      I4 => \ResultE_r_reg[7]_i_3_n_6\,
      I5 => ALUControlE(2),
      O => D(5)
    );
\ResultE_r[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E200E2FFFF0000"
    )
        port map (
      I0 => \^rd2_d_r_reg[31]_0\(6),
      I1 => s,
      I2 => Imm_Ext_D_r(6),
      I3 => ALUControlE(0),
      I4 => \ResultE_r_reg[7]_i_3_n_5\,
      I5 => ALUControlE(2),
      O => D(6)
    );
\ResultE_r[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A3FFFF00A30000"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => \ResultE_r[7]_i_2_n_0\,
      I2 => s,
      I3 => ALUControlE(0),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[7]_i_3_n_4\,
      O => D(7)
    );
\ResultE_r[7]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(5),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(5),
      I3 => ALUControlE(0),
      I4 => Src_A(5),
      O => \ResultE_r[7]_i_10_n_0\
    );
\ResultE_r[7]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8B74748B"
    )
        port map (
      I0 => Imm_Ext_D_r(4),
      I1 => s,
      I2 => \ResultE_r[4]_i_2_n_0\,
      I3 => ALUControlE(0),
      I4 => Src_A(4),
      O => \ResultE_r[7]_i_11_n_0\
    );
\ResultE_r[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04C404F737F704F7"
    )
        port map (
      I0 => WD3(7),
      I1 => \RD2_E_r[31]_i_2_n_0\,
      I2 => \RD2_E_r[31]_i_3_n_0\,
      I3 => RD2_D_r(7),
      I4 => rst,
      I5 => \RD2_E_r_reg[31]\(7),
      O => \ResultE_r[7]_i_2_n_0\
    );
\ResultE_r[7]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A35C5CA3"
    )
        port map (
      I0 => \^imm_ext_d_r_reg[31]_0\(0),
      I1 => \ResultE_r[7]_i_2_n_0\,
      I2 => s,
      I3 => ALUControlE(0),
      I4 => Src_A(7),
      O => \ResultE_r[7]_i_8_n_0\
    );
\ResultE_r[7]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B84747B8"
    )
        port map (
      I0 => Imm_Ext_D_r(6),
      I1 => s,
      I2 => \^rd2_d_r_reg[31]_0\(6),
      I3 => ALUControlE(0),
      I4 => Src_A(6),
      O => \ResultE_r[7]_i_9_n_0\
    );
\ResultE_r[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^imm_ext_d_r_reg[31]_0\(0),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(8),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[11]_i_2_n_7\,
      O => D(8)
    );
\ResultE_r[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4540FFFF45400000"
    )
        port map (
      I0 => ALUControlE(0),
      I1 => \^imm_ext_d_r_reg[31]_0\(0),
      I2 => s,
      I3 => \^rd2_d_r_reg[31]_0\(9),
      I4 => ALUControlE(2),
      I5 => \ResultE_r_reg[11]_i_2_n_6\,
      O => D(9)
    );
\ResultE_r_reg[11]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ResultE_r_reg[7]_i_3_n_0\,
      CO(3) => \ResultE_r_reg[11]_i_2_n_0\,
      CO(2) => \ResultE_r_reg[11]_i_2_n_1\,
      CO(1) => \ResultE_r_reg[11]_i_2_n_2\,
      CO(0) => \ResultE_r_reg[11]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Src_A(11 downto 8),
      O(3) => \ResultE_r_reg[11]_i_2_n_4\,
      O(2) => \ResultE_r_reg[11]_i_2_n_5\,
      O(1) => \ResultE_r_reg[11]_i_2_n_6\,
      O(0) => \ResultE_r_reg[11]_i_2_n_7\,
      S(3) => \ResultE_r[11]_i_7_n_0\,
      S(2) => \ResultE_r[11]_i_8_n_0\,
      S(1) => \ResultE_r[11]_i_9_n_0\,
      S(0) => \ResultE_r[11]_i_10_n_0\
    );
\ResultE_r_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ResultE_r_reg[11]_i_2_n_0\,
      CO(3) => \ResultE_r_reg[15]_i_2_n_0\,
      CO(2) => \ResultE_r_reg[15]_i_2_n_1\,
      CO(1) => \ResultE_r_reg[15]_i_2_n_2\,
      CO(0) => \ResultE_r_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Src_A(15 downto 12),
      O(3) => \ResultE_r_reg[15]_i_2_n_4\,
      O(2) => \ResultE_r_reg[15]_i_2_n_5\,
      O(1) => \ResultE_r_reg[15]_i_2_n_6\,
      O(0) => \ResultE_r_reg[15]_i_2_n_7\,
      S(3) => \ResultE_r[15]_i_7_n_0\,
      S(2) => \ResultE_r[15]_i_8_n_0\,
      S(1) => \ResultE_r[15]_i_9_n_0\,
      S(0) => \ResultE_r[15]_i_10_n_0\
    );
\ResultE_r_reg[19]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ResultE_r_reg[15]_i_2_n_0\,
      CO(3) => \ResultE_r_reg[19]_i_3_n_0\,
      CO(2) => \ResultE_r_reg[19]_i_3_n_1\,
      CO(1) => \ResultE_r_reg[19]_i_3_n_2\,
      CO(0) => \ResultE_r_reg[19]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Src_A(19 downto 16),
      O(3) => \ResultE_r_reg[19]_i_3_n_4\,
      O(2) => \ResultE_r_reg[19]_i_3_n_5\,
      O(1) => \ResultE_r_reg[19]_i_3_n_6\,
      O(0) => \ResultE_r_reg[19]_i_3_n_7\,
      S(3) => \ResultE_r[19]_i_8_n_0\,
      S(2) => \ResultE_r[19]_i_9_n_0\,
      S(1) => \ResultE_r[19]_i_10_n_0\,
      S(0) => \ResultE_r[19]_i_11_n_0\
    );
\ResultE_r_reg[23]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ResultE_r_reg[19]_i_3_n_0\,
      CO(3) => \ResultE_r_reg[23]_i_2_n_0\,
      CO(2) => \ResultE_r_reg[23]_i_2_n_1\,
      CO(1) => \ResultE_r_reg[23]_i_2_n_2\,
      CO(0) => \ResultE_r_reg[23]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Src_A(23 downto 20),
      O(3) => \ResultE_r_reg[23]_i_2_n_4\,
      O(2) => \ResultE_r_reg[23]_i_2_n_5\,
      O(1) => \ResultE_r_reg[23]_i_2_n_6\,
      O(0) => \ResultE_r_reg[23]_i_2_n_7\,
      S(3) => \ResultE_r[23]_i_7_n_0\,
      S(2) => \ResultE_r[23]_i_8_n_0\,
      S(1) => \ResultE_r[23]_i_9_n_0\,
      S(0) => \ResultE_r[23]_i_10_n_0\
    );
\ResultE_r_reg[27]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ResultE_r_reg[23]_i_2_n_0\,
      CO(3) => \ResultE_r_reg[27]_i_2_n_0\,
      CO(2) => \ResultE_r_reg[27]_i_2_n_1\,
      CO(1) => \ResultE_r_reg[27]_i_2_n_2\,
      CO(0) => \ResultE_r_reg[27]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Src_A(27 downto 24),
      O(3) => \ResultE_r_reg[27]_i_2_n_4\,
      O(2) => \ResultE_r_reg[27]_i_2_n_5\,
      O(1) => \ResultE_r_reg[27]_i_2_n_6\,
      O(0) => \ResultE_r_reg[27]_i_2_n_7\,
      S(3) => \ResultE_r[27]_i_7_n_0\,
      S(2) => \ResultE_r[27]_i_8_n_0\,
      S(1) => \ResultE_r[27]_i_9_n_0\,
      S(0) => \ResultE_r[27]_i_10_n_0\
    );
\ResultE_r_reg[31]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ResultE_r_reg[27]_i_2_n_0\,
      CO(3) => \NLW_ResultE_r_reg[31]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \ResultE_r_reg[31]_i_2_n_1\,
      CO(1) => \ResultE_r_reg[31]_i_2_n_2\,
      CO(0) => \ResultE_r_reg[31]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => Src_A(30 downto 28),
      O(3) => \Execute/alu/p_1_in\,
      O(2) => \ResultE_r_reg[31]_i_2_n_5\,
      O(1) => \ResultE_r_reg[31]_i_2_n_6\,
      O(0) => \ResultE_r_reg[31]_i_2_n_7\,
      S(3) => \ResultE_r[31]_i_6_n_0\,
      S(2) => \ResultE_r[31]_i_7_n_0\,
      S(1) => \ResultE_r[31]_i_8_n_0\,
      S(0) => \ResultE_r[31]_i_9_n_0\
    );
\ResultE_r_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ResultE_r_reg[3]_i_2_n_0\,
      CO(2) => \ResultE_r_reg[3]_i_2_n_1\,
      CO(1) => \ResultE_r_reg[3]_i_2_n_2\,
      CO(0) => \ResultE_r_reg[3]_i_2_n_3\,
      CYINIT => Src_A(0),
      DI(3 downto 1) => Src_A(3 downto 1),
      DI(0) => ALUControlE(0),
      O(3) => \ResultE_r_reg[3]_i_2_n_4\,
      O(2) => \ResultE_r_reg[3]_i_2_n_5\,
      O(1) => \ResultE_r_reg[3]_i_2_n_6\,
      O(0) => \ResultE_r_reg[3]_i_2_n_7\,
      S(3) => \ResultE_r[3]_i_7_n_0\,
      S(2) => \ResultE_r[3]_i_8_n_0\,
      S(1) => \ResultE_r[3]_i_9_n_0\,
      S(0) => \ResultE_r[3]_i_10_n_0\
    );
\ResultE_r_reg[7]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ResultE_r_reg[3]_i_2_n_0\,
      CO(3) => \ResultE_r_reg[7]_i_3_n_0\,
      CO(2) => \ResultE_r_reg[7]_i_3_n_1\,
      CO(1) => \ResultE_r_reg[7]_i_3_n_2\,
      CO(0) => \ResultE_r_reg[7]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Src_A(7 downto 4),
      O(3) => \ResultE_r_reg[7]_i_3_n_4\,
      O(2) => \ResultE_r_reg[7]_i_3_n_5\,
      O(1) => \ResultE_r_reg[7]_i_3_n_6\,
      O(0) => \ResultE_r_reg[7]_i_3_n_7\,
      S(3) => \ResultE_r[7]_i_8_n_0\,
      S(2) => \ResultE_r[7]_i_9_n_0\,
      S(1) => \ResultE_r[7]_i_10_n_0\,
      S(0) => \ResultE_r[7]_i_11_n_0\
    );
ResultSrcD_r_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \RD1_D_r_reg[31]_0\,
      D => ResultSrc,
      Q => ResultSrcD_r
    );
rf: entity work.RISC_V_Pipeline_top_1_0_Register_File
     port map (
      ADDRA(1) => Imm_Ext_D(5),
      ADDRA(0) => InstrD(1),
      D(31 downto 0) => RD2_D(31 downto 0),
      Q(3 downto 0) => Q(3 downto 0),
      \RD2_D_r_reg[31]\ => \RD2_D_r_reg[31]_1\,
      \RD2_D_r_reg[31]_0\(4 downto 0) => ADDRA(4 downto 0),
      WD3(31 downto 0) => WD3(31 downto 0),
      clk => clk,
      rst => rst,
      rst_0(31 downto 0) => RD1_D(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0_fetch_cycle is
  port (
    \InstrF_reg_reg[24]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    ADDRARDADDR : out STD_LOGIC_VECTOR ( 9 downto 0 );
    ResultSrc : out STD_LOGIC;
    \InstrF_reg_reg[5]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    Imm_Ext_D : out STD_LOGIC_VECTOR ( 14 downto 0 );
    ALUSrcD : out STD_LOGIC;
    MemWrite : out STD_LOGIC;
    RegWriteD : out STD_LOGIC;
    InstrD : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ADDRA : out STD_LOGIC_VECTOR ( 4 downto 0 );
    rst_0 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \PC_reg[11]\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 14 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RISC_V_Pipeline_top_1_0_fetch_cycle : entity is "fetch_cycle";
end RISC_V_Pipeline_top_1_0_fetch_cycle;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0_fetch_cycle is
  signal \ALUControlD_r[2]_i_3_n_0\ : STD_LOGIC;
  signal \Imm_Ext_D_r[26]_i_2_n_0\ : STD_LOGIC;
  signal \Imm_Ext_D_r[4]_i_2_n_0\ : STD_LOGIC;
  signal InstrF : STD_LOGIC_VECTOR ( 26 downto 1 );
  signal InstrF_reg : STD_LOGIC_VECTOR ( 26 downto 1 );
  signal PC_Next : STD_LOGIC_VECTOR ( 11 downto 9 );
  signal Program_Counter_n_0 : STD_LOGIC;
  signal Program_Counter_n_1 : STD_LOGIC;
  signal Program_Counter_n_10 : STD_LOGIC;
  signal Program_Counter_n_2 : STD_LOGIC;
  signal Program_Counter_n_3 : STD_LOGIC;
  signal Program_Counter_n_4 : STD_LOGIC;
  signal Program_Counter_n_5 : STD_LOGIC;
  signal Program_Counter_n_6 : STD_LOGIC;
  signal Program_Counter_n_7 : STD_LOGIC;
  signal Program_Counter_n_8 : STD_LOGIC;
  signal Program_Counter_n_9 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ALUControlD_r[2]_i_3\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[0]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[17]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[1]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[20]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[21]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[22]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[23]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[24]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[25]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[26]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[2]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[3]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[4]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[5]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \Imm_Ext_D_r[6]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \InstrF_reg[13]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \InstrF_reg[1]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \InstrF_reg[20]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \InstrF_reg[21]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \InstrF_reg[22]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \InstrF_reg[23]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \InstrF_reg[24]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \InstrF_reg[25]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \InstrF_reg[26]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \InstrF_reg[2]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \InstrF_reg[3]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \InstrF_reg[4]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \InstrF_reg[5]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \InstrF_reg[8]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \InstrF_reg[9]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \RD_D_r[0]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \RD_D_r[1]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \RD_D_r[2]_i_1\ : label is "soft_lutpair36";
begin
\ALUControlD_r[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000080000000000"
    )
        port map (
      I0 => InstrF_reg(13),
      I1 => InstrF_reg(4),
      I2 => InstrF_reg(2),
      I3 => rst,
      I4 => InstrF_reg(3),
      I5 => InstrF_reg(1),
      O => \InstrF_reg_reg[5]_0\(0)
    );
\ALUControlD_r[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2300000020000000"
    )
        port map (
      I0 => InstrF_reg(5),
      I1 => \ALUControlD_r[2]_i_3_n_0\,
      I2 => InstrF_reg(2),
      I3 => InstrF_reg(4),
      I4 => rst,
      I5 => InstrF_reg(13),
      O => \InstrF_reg_reg[5]_0\(1)
    );
\ALUControlD_r[2]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => InstrF_reg(1),
      I1 => InstrF_reg(3),
      I2 => rst,
      O => \ALUControlD_r[2]_i_3_n_0\
    );
ALUSrcD_r_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090000000300000"
    )
        port map (
      I0 => InstrF_reg(5),
      I1 => InstrF_reg(2),
      I2 => rst,
      I3 => InstrF_reg(3),
      I4 => InstrF_reg(1),
      I5 => InstrF_reg(4),
      O => ALUSrcD
    );
\Imm_Ext_D_r[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \Imm_Ext_D_r[4]_i_2_n_0\,
      I1 => InstrF_reg(20),
      I2 => rst,
      O => \InstrF_reg_reg[24]_0\(0)
    );
\Imm_Ext_D_r[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C040C0C0C0C0C0"
    )
        port map (
      I0 => InstrF_reg(5),
      I1 => rst,
      I2 => InstrF_reg(2),
      I3 => InstrF_reg(4),
      I4 => InstrF_reg(3),
      I5 => InstrF_reg(1),
      O => Imm_Ext_D(4)
    );
\Imm_Ext_D_r[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C888"
    )
        port map (
      I0 => InstrF_reg(3),
      I1 => rst,
      I2 => InstrF_reg(13),
      I3 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(6)
    );
\Imm_Ext_D_r[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8800B800"
    )
        port map (
      I0 => InstrF_reg(21),
      I1 => \Imm_Ext_D_r[4]_i_2_n_0\,
      I2 => InstrF_reg(8),
      I3 => rst,
      I4 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(0)
    );
\Imm_Ext_D_r[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C888"
    )
        port map (
      I0 => InstrF_reg(3),
      I1 => rst,
      I2 => InstrF_reg(20),
      I3 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(7)
    );
\Imm_Ext_D_r[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C888"
    )
        port map (
      I0 => InstrF_reg(3),
      I1 => rst,
      I2 => InstrF_reg(21),
      I3 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(8)
    );
\Imm_Ext_D_r[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C888"
    )
        port map (
      I0 => InstrF_reg(3),
      I1 => rst,
      I2 => InstrF_reg(22),
      I3 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(9)
    );
\Imm_Ext_D_r[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C888"
    )
        port map (
      I0 => InstrF_reg(3),
      I1 => rst,
      I2 => InstrF_reg(23),
      I3 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(10)
    );
\Imm_Ext_D_r[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C888"
    )
        port map (
      I0 => InstrF_reg(3),
      I1 => rst,
      I2 => InstrF_reg(24),
      I3 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(11)
    );
\Imm_Ext_D_r[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C888"
    )
        port map (
      I0 => InstrF_reg(3),
      I1 => rst,
      I2 => InstrF_reg(25),
      I3 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(12)
    );
\Imm_Ext_D_r[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C888"
    )
        port map (
      I0 => InstrF_reg(3),
      I1 => rst,
      I2 => InstrF_reg(26),
      I3 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(13)
    );
\Imm_Ext_D_r[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => InstrF_reg(1),
      I1 => InstrF_reg(3),
      I2 => InstrF_reg(4),
      I3 => InstrF_reg(2),
      I4 => rst,
      I5 => InstrF_reg(5),
      O => \Imm_Ext_D_r[26]_i_2_n_0\
    );
\Imm_Ext_D_r[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8800B800"
    )
        port map (
      I0 => InstrF_reg(22),
      I1 => \Imm_Ext_D_r[4]_i_2_n_0\,
      I2 => InstrF_reg(9),
      I3 => rst,
      I4 => \Imm_Ext_D_r[26]_i_2_n_0\,
      O => Imm_Ext_D(1)
    );
\Imm_Ext_D_r[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCC8000CCCC0000"
    )
        port map (
      I0 => InstrF_reg(5),
      I1 => rst,
      I2 => InstrF_reg(2),
      I3 => InstrF_reg(4),
      I4 => InstrF_reg(3),
      I5 => InstrF_reg(1),
      O => Imm_Ext_D(14)
    );
\Imm_Ext_D_r[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \Imm_Ext_D_r[4]_i_2_n_0\,
      I1 => InstrF_reg(23),
      I2 => rst,
      O => \InstrF_reg_reg[24]_0\(1)
    );
\Imm_Ext_D_r[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \Imm_Ext_D_r[4]_i_2_n_0\,
      I1 => InstrF_reg(24),
      I2 => rst,
      O => \InstrF_reg_reg[24]_0\(2)
    );
\Imm_Ext_D_r[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFBFFFFFFFFFF"
    )
        port map (
      I0 => InstrF_reg(4),
      I1 => InstrF_reg(1),
      I2 => InstrF_reg(3),
      I3 => rst,
      I4 => InstrF_reg(2),
      I5 => InstrF_reg(5),
      O => \Imm_Ext_D_r[4]_i_2_n_0\
    );
\Imm_Ext_D_r[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \Imm_Ext_D_r[26]_i_2_n_0\,
      I1 => InstrF_reg(25),
      I2 => rst,
      O => Imm_Ext_D(2)
    );
\Imm_Ext_D_r[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \Imm_Ext_D_r[26]_i_2_n_0\,
      I1 => InstrF_reg(26),
      I2 => rst,
      O => Imm_Ext_D(3)
    );
\InstrF_reg[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(5),
      O => InstrF(13)
    );
\InstrF_reg[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(0),
      O => InstrF(1)
    );
\InstrF_reg[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(6),
      O => InstrF(20)
    );
\InstrF_reg[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(7),
      O => InstrF(21)
    );
\InstrF_reg[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(8),
      O => InstrF(22)
    );
\InstrF_reg[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(9),
      O => InstrF(23)
    );
\InstrF_reg[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(10),
      O => InstrF(24)
    );
\InstrF_reg[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(11),
      O => InstrF(25)
    );
\InstrF_reg[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(12),
      O => InstrF(26)
    );
\InstrF_reg[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(13),
      O => InstrF(2)
    );
\InstrF_reg[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(14),
      O => InstrF(3)
    );
\InstrF_reg[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(1),
      O => InstrF(4)
    );
\InstrF_reg[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(2),
      O => InstrF(5)
    );
\InstrF_reg[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(3),
      O => InstrF(8)
    );
\InstrF_reg[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => DOADO(4),
      O => InstrF(9)
    );
\InstrF_reg_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(13),
      Q => InstrF_reg(13)
    );
\InstrF_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(1),
      Q => InstrF_reg(1)
    );
\InstrF_reg_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(20),
      Q => InstrF_reg(20)
    );
\InstrF_reg_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(21),
      Q => InstrF_reg(21)
    );
\InstrF_reg_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(22),
      Q => InstrF_reg(22)
    );
\InstrF_reg_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(23),
      Q => InstrF_reg(23)
    );
\InstrF_reg_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(24),
      Q => InstrF_reg(24)
    );
\InstrF_reg_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(25),
      Q => InstrF_reg(25)
    );
\InstrF_reg_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(26),
      Q => InstrF_reg(26)
    );
\InstrF_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(2),
      Q => InstrF_reg(2)
    );
\InstrF_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(3),
      Q => InstrF_reg(3)
    );
\InstrF_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(4),
      Q => InstrF_reg(4)
    );
\InstrF_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(5),
      Q => InstrF_reg(5)
    );
\InstrF_reg_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(8),
      Q => InstrF_reg(8)
    );
\InstrF_reg_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \PC_reg[11]\,
      D => InstrF(9),
      Q => InstrF_reg(9)
    );
MemWriteD_r_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000200000"
    )
        port map (
      I0 => InstrF_reg(5),
      I1 => InstrF_reg(2),
      I2 => rst,
      I3 => InstrF_reg(3),
      I4 => InstrF_reg(1),
      I5 => InstrF_reg(4),
      O => MemWrite
    );
PC_adder: entity work.RISC_V_Pipeline_top_1_0_PC_Adder
     port map (
      ADDRARDADDR(6 downto 0) => ADDRARDADDR(6 downto 0),
      DI(0) => Program_Counter_n_0,
      \InstrF_reg_reg[26]_i_2\(3) => Program_Counter_n_4,
      \InstrF_reg_reg[26]_i_2\(2) => Program_Counter_n_5,
      \InstrF_reg_reg[26]_i_2\(1) => Program_Counter_n_6,
      \InstrF_reg_reg[26]_i_2\(0) => Program_Counter_n_7,
      \InstrF_reg_reg[26]_i_2_0\(2) => Program_Counter_n_8,
      \InstrF_reg_reg[26]_i_2_0\(1) => Program_Counter_n_9,
      \InstrF_reg_reg[26]_i_2_0\(0) => Program_Counter_n_10,
      O(2 downto 0) => PC_Next(11 downto 9),
      S(2) => Program_Counter_n_1,
      S(1) => Program_Counter_n_2,
      S(0) => Program_Counter_n_3,
      rst => rst
    );
Program_Counter: entity work.RISC_V_Pipeline_top_1_0_PC_Module
     port map (
      ADDRARDADDR(2 downto 0) => ADDRARDADDR(9 downto 7),
      DI(0) => Program_Counter_n_0,
      O(2 downto 0) => PC_Next(11 downto 9),
      \PC_reg[11]_0\(2) => Program_Counter_n_8,
      \PC_reg[11]_0\(1) => Program_Counter_n_9,
      \PC_reg[11]_0\(0) => Program_Counter_n_10,
      \PC_reg[11]_1\ => \PC_reg[11]\,
      \PC_reg[8]_0\(3) => Program_Counter_n_4,
      \PC_reg[8]_0\(2) => Program_Counter_n_5,
      \PC_reg[8]_0\(1) => Program_Counter_n_6,
      \PC_reg[8]_0\(0) => Program_Counter_n_7,
      S(2) => Program_Counter_n_1,
      S(1) => Program_Counter_n_2,
      S(0) => Program_Counter_n_3,
      clk => clk,
      p_0_in => p_0_in,
      rst => rst
    );
\RD_D_r[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(2),
      O => InstrD(0)
    );
\RD_D_r[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(8),
      O => rst_0(0)
    );
\RD_D_r[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(9),
      O => rst_0(1)
    );
RegWriteD_r_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800000008000C00"
    )
        port map (
      I0 => InstrF_reg(4),
      I1 => InstrF_reg(1),
      I2 => InstrF_reg(3),
      I3 => rst,
      I4 => InstrF_reg(5),
      I5 => InstrF_reg(2),
      O => RegWriteD
    );
Register_reg_r1_0_31_0_5_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(3),
      O => Imm_Ext_D(5)
    );
Register_reg_r1_0_31_0_5_i_9: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(13),
      O => InstrD(1)
    );
Register_reg_r2_0_31_0_5_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(24),
      O => ADDRA(4)
    );
Register_reg_r2_0_31_0_5_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(23),
      O => ADDRA(3)
    );
Register_reg_r2_0_31_0_5_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(22),
      O => ADDRA(2)
    );
Register_reg_r2_0_31_0_5_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(21),
      O => ADDRA(1)
    );
Register_reg_r2_0_31_0_5_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst,
      I1 => InstrF_reg(20),
      O => ADDRA(0)
    );
ResultSrcD_r_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000100000"
    )
        port map (
      I0 => InstrF_reg(2),
      I1 => InstrF_reg(5),
      I2 => rst,
      I3 => InstrF_reg(4),
      I4 => InstrF_reg(1),
      I5 => InstrF_reg(3),
      O => ResultSrc
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0_Pipeline_top is
  port (
    m_axi_wvalid : out STD_LOGIC;
    m_axi_awvalid : out STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_arvalid : out STD_LOGIC;
    m_axi_rready : out STD_LOGIC;
    rst_0 : out STD_LOGIC;
    ADDRARDADDR : out STD_LOGIC_VECTOR ( 9 downto 0 );
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_bvalid : in STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_rvalid : in STD_LOGIC;
    rst : in STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    DOADO : in STD_LOGIC_VECTOR ( 14 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RISC_V_Pipeline_top_1_0_Pipeline_top : entity is "Pipeline_top";
end RISC_V_Pipeline_top_1_0_Pipeline_top;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0_Pipeline_top is
  signal A2 : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal ALUSrcD : STD_LOGIC;
  signal AXI_Interface_n_1 : STD_LOGIC;
  signal AXI_Interface_n_6 : STD_LOGIC;
  signal \Control_Unit/Main_Decoder/MemWrite\ : STD_LOGIC;
  signal \Control_Unit/Main_Decoder/ResultSrc\ : STD_LOGIC;
  signal Decode_n_38 : STD_LOGIC;
  signal Decode_n_39 : STD_LOGIC;
  signal Decode_n_40 : STD_LOGIC;
  signal Decode_n_41 : STD_LOGIC;
  signal Decode_n_42 : STD_LOGIC;
  signal Decode_n_43 : STD_LOGIC;
  signal Decode_n_44 : STD_LOGIC;
  signal Decode_n_45 : STD_LOGIC;
  signal Decode_n_46 : STD_LOGIC;
  signal Decode_n_47 : STD_LOGIC;
  signal Decode_n_48 : STD_LOGIC;
  signal Decode_n_49 : STD_LOGIC;
  signal Decode_n_50 : STD_LOGIC;
  signal Decode_n_51 : STD_LOGIC;
  signal Decode_n_52 : STD_LOGIC;
  signal Decode_n_53 : STD_LOGIC;
  signal Decode_n_54 : STD_LOGIC;
  signal Decode_n_55 : STD_LOGIC;
  signal Decode_n_56 : STD_LOGIC;
  signal Decode_n_57 : STD_LOGIC;
  signal Decode_n_58 : STD_LOGIC;
  signal Decode_n_59 : STD_LOGIC;
  signal Decode_n_60 : STD_LOGIC;
  signal Decode_n_61 : STD_LOGIC;
  signal Decode_n_62 : STD_LOGIC;
  signal Decode_n_63 : STD_LOGIC;
  signal Decode_n_64 : STD_LOGIC;
  signal Decode_n_65 : STD_LOGIC;
  signal Decode_n_66 : STD_LOGIC;
  signal Decode_n_67 : STD_LOGIC;
  signal Decode_n_68 : STD_LOGIC;
  signal Decode_n_69 : STD_LOGIC;
  signal Execute_n_3 : STD_LOGIC;
  signal Execute_n_4 : STD_LOGIC;
  signal Execute_n_5 : STD_LOGIC;
  signal Execute_n_6 : STD_LOGIC;
  signal Execute_n_7 : STD_LOGIC;
  signal Fetch_n_0 : STD_LOGIC;
  signal Fetch_n_1 : STD_LOGIC;
  signal Fetch_n_14 : STD_LOGIC;
  signal Fetch_n_15 : STD_LOGIC;
  signal Fetch_n_2 : STD_LOGIC;
  signal Imm_Ext_D : STD_LOGIC_VECTOR ( 30 downto 1 );
  signal Imm_Ext_D_r : STD_LOGIC_VECTOR ( 31 to 31 );
  signal InstrD : STD_LOGIC_VECTOR ( 13 downto 2 );
  signal MemWriteD_r : STD_LOGIC;
  signal MemWriteM : STD_LOGIC;
  signal Memory_n_63 : STD_LOGIC;
  signal Memory_n_64 : STD_LOGIC;
  signal Memory_n_65 : STD_LOGIC;
  signal Memory_n_70 : STD_LOGIC;
  signal RD1_D_r : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal RD2_E_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal RDW : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal RD_D_r : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal RD_M : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal RS1_D_r : STD_LOGIC_VECTOR ( 2 to 2 );
  signal RS2_D_r : STD_LOGIC_VECTOR ( 4 downto 3 );
  signal RegWriteD : STD_LOGIC;
  signal RegWriteD_r : STD_LOGIC;
  signal RegWriteM : STD_LOGIC;
  signal ResultE_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal ResultSrcD_r : STD_LOGIC;
  signal ResultSrcM : STD_LOGIC;
  signal Src_A : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal Src_B_interim : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal WD3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal cpu_rdata : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 2 downto 1 );
begin
AXI_Interface: entity work.RISC_V_Pipeline_top_1_0_AXI_Master_Bridge
     port map (
      E(0) => Execute_n_3,
      MemWriteM => MemWriteM,
      Q(0) => AXI_Interface_n_6,
      ResultSrcM => ResultSrcM,
      clk => clk,
      \cpu_rdata_reg[31]_0\(31 downto 0) => cpu_rdata(31 downto 0),
      m_axi_araddr(31 downto 0) => m_axi_araddr(31 downto 0),
      \m_axi_araddr_reg[31]_0\(0) => Execute_n_4,
      m_axi_arready => m_axi_arready,
      m_axi_arvalid => m_axi_arvalid,
      m_axi_awaddr(31 downto 0) => m_axi_awaddr(31 downto 0),
      \m_axi_awaddr_reg[31]_0\(31 downto 0) => ResultE_r(31 downto 0),
      m_axi_awready => m_axi_awready,
      m_axi_awvalid => m_axi_awvalid,
      m_axi_bready => m_axi_bready,
      m_axi_bvalid => m_axi_bvalid,
      m_axi_rdata(31 downto 0) => m_axi_rdata(31 downto 0),
      m_axi_rready => m_axi_rready,
      m_axi_rvalid => m_axi_rvalid,
      m_axi_wdata(31 downto 0) => m_axi_wdata(31 downto 0),
      \m_axi_wdata_reg[31]_0\(31 downto 0) => RD2_E_r(31 downto 0),
      m_axi_wready => m_axi_wready,
      m_axi_wvalid => m_axi_wvalid,
      p_0_in => p_0_in,
      rst => rst,
      rst_0 => AXI_Interface_n_1,
      rst_1 => rst_0
    );
Decode: entity work.RISC_V_Pipeline_top_1_0_decode_cycle
     port map (
      ADDRA(4 downto 0) => A2(4 downto 0),
      \ALUControlD_r_reg[2]_0\(1) => Fetch_n_14,
      \ALUControlD_r_reg[2]_0\(0) => Fetch_n_15,
      ALUSrcD => ALUSrcD,
      D(31) => Decode_n_38,
      D(30) => Decode_n_39,
      D(29) => Decode_n_40,
      D(28) => Decode_n_41,
      D(27) => Decode_n_42,
      D(26) => Decode_n_43,
      D(25) => Decode_n_44,
      D(24) => Decode_n_45,
      D(23) => Decode_n_46,
      D(22) => Decode_n_47,
      D(21) => Decode_n_48,
      D(20) => Decode_n_49,
      D(19) => Decode_n_50,
      D(18) => Decode_n_51,
      D(17) => Decode_n_52,
      D(16) => Decode_n_53,
      D(15) => Decode_n_54,
      D(14) => Decode_n_55,
      D(13) => Decode_n_56,
      D(12) => Decode_n_57,
      D(11) => Decode_n_58,
      D(10) => Decode_n_59,
      D(9) => Decode_n_60,
      D(8) => Decode_n_61,
      D(7) => Decode_n_62,
      D(6) => Decode_n_63,
      D(5) => Decode_n_64,
      D(4) => Decode_n_65,
      D(3) => Decode_n_66,
      D(2) => Decode_n_67,
      D(1) => Decode_n_68,
      D(0) => Decode_n_69,
      Imm_Ext_D(14) => Imm_Ext_D(30),
      Imm_Ext_D(13 downto 7) => Imm_Ext_D(26 downto 20),
      Imm_Ext_D(6) => Imm_Ext_D(17),
      Imm_Ext_D(5 downto 4) => Imm_Ext_D(11 downto 10),
      Imm_Ext_D(3 downto 2) => Imm_Ext_D(6 downto 5),
      Imm_Ext_D(1 downto 0) => Imm_Ext_D(2 downto 1),
      \Imm_Ext_D_r_reg[31]_0\(0) => Imm_Ext_D_r(31),
      \Imm_Ext_D_r_reg[4]_0\(2) => Fetch_n_0,
      \Imm_Ext_D_r_reg[4]_0\(1) => Fetch_n_1,
      \Imm_Ext_D_r_reg[4]_0\(0) => Fetch_n_2,
      InstrD(1) => InstrD(13),
      InstrD(0) => InstrD(2),
      MemWrite => \Control_Unit/Main_Decoder/MemWrite\,
      MemWriteD_r => MemWriteD_r,
      Q(3) => RDW(4),
      Q(2 downto 0) => RDW(2 downto 0),
      \RD1_D_r_reg[30]_0\(30 downto 0) => RD1_D_r(30 downto 0),
      \RD1_D_r_reg[31]_0\ => AXI_Interface_n_1,
      \RD2_D_r_reg[31]_0\(31 downto 0) => Src_B_interim(31 downto 0),
      \RD2_D_r_reg[31]_1\ => Memory_n_70,
      \RD2_E_r_reg[0]\ => Memory_n_64,
      \RD2_E_r_reg[29]\(3) => RD_M(4),
      \RD2_E_r_reg[29]\(2 downto 0) => RD_M(2 downto 0),
      \RD2_E_r_reg[29]_0\ => Execute_n_7,
      \RD2_E_r_reg[29]_1\ => Memory_n_65,
      \RD2_E_r_reg[31]\(31 downto 0) => ResultE_r(31 downto 0),
      \RD_D_r_reg[2]_0\(2 downto 0) => RD_D_r(2 downto 0),
      \RD_D_r_reg[2]_1\(1 downto 0) => p_1_in(2 downto 1),
      RS1_D_r(0) => RS1_D_r(2),
      \RS2_D_r_reg[4]_0\(1 downto 0) => RS2_D_r(4 downto 3),
      RegWriteD => RegWriteD,
      RegWriteD_r => RegWriteD_r,
      \ResultE_r[31]_i_6_0\ => Execute_n_5,
      \ResultE_r[31]_i_6_1\ => Memory_n_63,
      ResultSrc => \Control_Unit/Main_Decoder/ResultSrc\,
      ResultSrcD_r => ResultSrcD_r,
      Src_A(30 downto 0) => Src_A(30 downto 0),
      WD3(31 downto 0) => WD3(31 downto 0),
      clk => clk,
      p_0_in => p_0_in,
      rst => rst
    );
Execute: entity work.RISC_V_Pipeline_top_1_0_execute_cycle
     port map (
      D(3) => Imm_Ext_D_r(31),
      D(2 downto 0) => RD_D_r(2 downto 0),
      E(0) => Execute_n_3,
      MemWriteD_r => MemWriteD_r,
      MemWriteM => MemWriteM,
      Q(0) => AXI_Interface_n_6,
      \RD2_E_r_reg[31]_0\(31 downto 0) => RD2_E_r(31 downto 0),
      \RD2_E_r_reg[31]_1\(31 downto 0) => Src_B_interim(31 downto 0),
      \RD_E_r_reg[2]_0\ => Execute_n_6,
      \RD_E_r_reg[4]_0\(3) => RD_M(4),
      \RD_E_r_reg[4]_0\(2 downto 0) => RD_M(2 downto 0),
      RS1_D_r(0) => RS1_D_r(2),
      RegWriteD_r => RegWriteD_r,
      RegWriteE_r_reg_0 => Execute_n_7,
      RegWriteE_r_reg_1 => AXI_Interface_n_1,
      RegWriteM => RegWriteM,
      \ResultE_r_reg[31]_0\(31 downto 0) => ResultE_r(31 downto 0),
      \ResultE_r_reg[31]_1\(31) => Decode_n_38,
      \ResultE_r_reg[31]_1\(30) => Decode_n_39,
      \ResultE_r_reg[31]_1\(29) => Decode_n_40,
      \ResultE_r_reg[31]_1\(28) => Decode_n_41,
      \ResultE_r_reg[31]_1\(27) => Decode_n_42,
      \ResultE_r_reg[31]_1\(26) => Decode_n_43,
      \ResultE_r_reg[31]_1\(25) => Decode_n_44,
      \ResultE_r_reg[31]_1\(24) => Decode_n_45,
      \ResultE_r_reg[31]_1\(23) => Decode_n_46,
      \ResultE_r_reg[31]_1\(22) => Decode_n_47,
      \ResultE_r_reg[31]_1\(21) => Decode_n_48,
      \ResultE_r_reg[31]_1\(20) => Decode_n_49,
      \ResultE_r_reg[31]_1\(19) => Decode_n_50,
      \ResultE_r_reg[31]_1\(18) => Decode_n_51,
      \ResultE_r_reg[31]_1\(17) => Decode_n_52,
      \ResultE_r_reg[31]_1\(16) => Decode_n_53,
      \ResultE_r_reg[31]_1\(15) => Decode_n_54,
      \ResultE_r_reg[31]_1\(14) => Decode_n_55,
      \ResultE_r_reg[31]_1\(13) => Decode_n_56,
      \ResultE_r_reg[31]_1\(12) => Decode_n_57,
      \ResultE_r_reg[31]_1\(11) => Decode_n_58,
      \ResultE_r_reg[31]_1\(10) => Decode_n_59,
      \ResultE_r_reg[31]_1\(9) => Decode_n_60,
      \ResultE_r_reg[31]_1\(8) => Decode_n_61,
      \ResultE_r_reg[31]_1\(7) => Decode_n_62,
      \ResultE_r_reg[31]_1\(6) => Decode_n_63,
      \ResultE_r_reg[31]_1\(5) => Decode_n_64,
      \ResultE_r_reg[31]_1\(4) => Decode_n_65,
      \ResultE_r_reg[31]_1\(3) => Decode_n_66,
      \ResultE_r_reg[31]_1\(2) => Decode_n_67,
      \ResultE_r_reg[31]_1\(1) => Decode_n_68,
      \ResultE_r_reg[31]_1\(0) => Decode_n_69,
      ResultSrcD_r => ResultSrcD_r,
      ResultSrcE_r_reg_0(0) => Execute_n_4,
      ResultSrcM => ResultSrcM,
      clk => clk,
      p_0_in => p_0_in,
      rst => rst,
      rst_0 => Execute_n_5
    );
Fetch: entity work.RISC_V_Pipeline_top_1_0_fetch_cycle
     port map (
      ADDRA(4 downto 0) => A2(4 downto 0),
      ADDRARDADDR(9 downto 0) => ADDRARDADDR(9 downto 0),
      ALUSrcD => ALUSrcD,
      DOADO(14 downto 0) => DOADO(14 downto 0),
      Imm_Ext_D(14) => Imm_Ext_D(30),
      Imm_Ext_D(13 downto 7) => Imm_Ext_D(26 downto 20),
      Imm_Ext_D(6) => Imm_Ext_D(17),
      Imm_Ext_D(5 downto 4) => Imm_Ext_D(11 downto 10),
      Imm_Ext_D(3 downto 2) => Imm_Ext_D(6 downto 5),
      Imm_Ext_D(1 downto 0) => Imm_Ext_D(2 downto 1),
      InstrD(1) => InstrD(13),
      InstrD(0) => InstrD(2),
      \InstrF_reg_reg[24]_0\(2) => Fetch_n_0,
      \InstrF_reg_reg[24]_0\(1) => Fetch_n_1,
      \InstrF_reg_reg[24]_0\(0) => Fetch_n_2,
      \InstrF_reg_reg[5]_0\(1) => Fetch_n_14,
      \InstrF_reg_reg[5]_0\(0) => Fetch_n_15,
      MemWrite => \Control_Unit/Main_Decoder/MemWrite\,
      \PC_reg[11]\ => AXI_Interface_n_1,
      RegWriteD => RegWriteD,
      ResultSrc => \Control_Unit/Main_Decoder/ResultSrc\,
      clk => clk,
      p_0_in => p_0_in,
      rst => rst,
      rst_0(1 downto 0) => p_1_in(2 downto 1)
    );
Memory: entity work.RISC_V_Pipeline_top_1_0_memory_cycle
     port map (
      \ALU_ResultM_r_reg[31]_0\(31 downto 0) => ResultE_r(31 downto 0),
      D(31 downto 0) => cpu_rdata(31 downto 0),
      Q(3) => RDW(4),
      Q(2 downto 0) => RDW(2 downto 0),
      \RD2_E_r[29]_i_3\(1 downto 0) => RS2_D_r(4 downto 3),
      \RD_M_r_reg[0]_0\ => AXI_Interface_n_1,
      \RD_M_r_reg[1]_0\ => Memory_n_64,
      \RD_M_r_reg[4]_0\(3) => RD_M(4),
      \RD_M_r_reg[4]_0\(2 downto 0) => RD_M(2 downto 0),
      RS1_D_r(0) => RS1_D_r(2),
      \RS2_D_r_reg[4]\ => Memory_n_65,
      RegWriteM => RegWriteM,
      RegWriteM_r_reg_0 => Memory_n_70,
      \ResultE_r[31]_i_10_0\(0) => Imm_Ext_D_r(31),
      \ResultE_r[31]_i_13\ => Execute_n_7,
      \ResultE_r[31]_i_13_0\ => Execute_n_6,
      \ResultE_r[31]_i_7\(30 downto 0) => RD1_D_r(30 downto 0),
      \ResultE_r_reg[3]_i_2\ => Execute_n_5,
      ResultSrcM => ResultSrcM,
      Src_A(30 downto 0) => Src_A(30 downto 0),
      WD3(31 downto 0) => WD3(31 downto 0),
      clk => clk,
      p_0_in => p_0_in,
      rst => rst,
      rst_0 => Memory_n_63
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RISC_V_Pipeline_top_1_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of RISC_V_Pipeline_top_1_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of RISC_V_Pipeline_top_1_0 : entity is "RISC_V_Pipeline_top_1_0,Pipeline_top,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of RISC_V_Pipeline_top_1_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of RISC_V_Pipeline_top_1_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of RISC_V_Pipeline_top_1_0 : entity is "Pipeline_top,Vivado 2023.2";
end RISC_V_Pipeline_top_1_0;

architecture STRUCTURE of RISC_V_Pipeline_top_1_0 is
  signal \<const1>\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_10\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_11\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_12\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_13\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_14\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_15\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_2\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_3\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_4\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_5\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_6\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_7\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_8\ : STD_LOGIC;
  signal \InstrF_reg_reg[26]_i_2_n_9\ : STD_LOGIC;
  signal RD00 : STD_LOGIC;
  signal inst_n_10 : STD_LOGIC;
  signal inst_n_11 : STD_LOGIC;
  signal inst_n_12 : STD_LOGIC;
  signal inst_n_13 : STD_LOGIC;
  signal inst_n_14 : STD_LOGIC;
  signal inst_n_15 : STD_LOGIC;
  signal inst_n_5 : STD_LOGIC;
  signal inst_n_6 : STD_LOGIC;
  signal inst_n_7 : STD_LOGIC;
  signal inst_n_8 : STD_LOGIC;
  signal inst_n_9 : STD_LOGIC;
  signal \NLW_InstrF_reg_reg[26]_i_2_DOADO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 15 to 15 );
  signal \NLW_InstrF_reg_reg[26]_i_2_DOBDO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \NLW_InstrF_reg_reg[26]_i_2_DOPADOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_InstrF_reg_reg[26]_i_2_DOPBDOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of \InstrF_reg_reg[26]_i_2\ : label is "p0_d15";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \InstrF_reg_reg[26]_i_2\ : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of \InstrF_reg_reg[26]_i_2\ : label is 15360;
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of \InstrF_reg_reg[26]_i_2\ : label is "RAM_SP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of \InstrF_reg_reg[26]_i_2\ : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of \InstrF_reg_reg[26]_i_2\ : label is 1023;
  attribute ram_offset : integer;
  attribute ram_offset of \InstrF_reg_reg[26]_i_2\ : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of \InstrF_reg_reg[26]_i_2\ : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of \InstrF_reg_reg[26]_i_2\ : label is 14;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axi, ASSOCIATED_RESET rst, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axi_arready : signal is "xilinx.com:interface:aximm:1.0 m_axi ARREADY";
  attribute X_INTERFACE_INFO of m_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi ARVALID";
  attribute X_INTERFACE_INFO of m_axi_awready : signal is "xilinx.com:interface:aximm:1.0 m_axi AWREADY";
  attribute X_INTERFACE_INFO of m_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi AWVALID";
  attribute X_INTERFACE_INFO of m_axi_bready : signal is "xilinx.com:interface:aximm:1.0 m_axi BREADY";
  attribute X_INTERFACE_INFO of m_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi BVALID";
  attribute X_INTERFACE_INFO of m_axi_rready : signal is "xilinx.com:interface:aximm:1.0 m_axi RREADY";
  attribute X_INTERFACE_PARAMETER of m_axi_rready : signal is "XIL_INTERFACENAME m_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi RVALID";
  attribute X_INTERFACE_INFO of m_axi_wready : signal is "xilinx.com:interface:aximm:1.0 m_axi WREADY";
  attribute X_INTERFACE_INFO of m_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi WVALID";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 m_axi ARADDR";
  attribute X_INTERFACE_INFO of m_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 m_axi AWADDR";
  attribute X_INTERFACE_INFO of m_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 m_axi BRESP";
  attribute X_INTERFACE_INFO of m_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 m_axi RDATA";
  attribute X_INTERFACE_INFO of m_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 m_axi RRESP";
  attribute X_INTERFACE_INFO of m_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 m_axi WDATA";
  attribute X_INTERFACE_INFO of m_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 m_axi WSTRB";
begin
  m_axi_wstrb(3) <= \<const1>\;
  m_axi_wstrb(2) <= \<const1>\;
  m_axi_wstrb(1) <= \<const1>\;
  m_axi_wstrb(0) <= \<const1>\;
\InstrF_reg_reg[26]_i_2\: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0003000300030003000301B51A1B00030003000300030003000301B5139B2197",
      INIT_01 => X"0003000300030003000301B51B5B00030003000300030003000301B51BDB0003",
      INIT_02 => X"0003000300030003000301B50C5B00030003000300030003000301B5081B0003",
      INIT_03 => X"0003000300030003000301B5029B00030003000300030003000301B50D5B0003",
      INIT_04 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_05 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_06 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_07 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_08 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_09 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_0A => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_0B => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_0C => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_0D => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_0E => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_0F => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_10 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_11 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_12 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_13 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_14 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_15 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_16 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_17 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_18 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_19 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_1A => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_1B => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_1C => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_1D => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_1E => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_1F => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_20 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_21 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_22 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_23 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_24 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_25 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_26 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_27 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_28 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_29 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_2A => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_2B => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_2C => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_2D => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_2E => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_2F => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_30 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_31 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_32 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_33 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_34 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_35 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_36 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_37 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_38 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_39 => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_3A => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_3B => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_3C => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_3D => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_3E => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_3F => X"0003000300030003000300030003000300030003000300030003000300030003",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13) => inst_n_6,
      ADDRARDADDR(12) => inst_n_7,
      ADDRARDADDR(11) => inst_n_8,
      ADDRARDADDR(10) => inst_n_9,
      ADDRARDADDR(9) => inst_n_10,
      ADDRARDADDR(8) => inst_n_11,
      ADDRARDADDR(7) => inst_n_12,
      ADDRARDADDR(6) => inst_n_13,
      ADDRARDADDR(5) => inst_n_14,
      ADDRARDADDR(4) => inst_n_15,
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => B"0111111111111111",
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15) => \NLW_InstrF_reg_reg[26]_i_2_DOADO_UNCONNECTED\(15),
      DOADO(14) => RD00,
      DOADO(13) => \InstrF_reg_reg[26]_i_2_n_2\,
      DOADO(12) => \InstrF_reg_reg[26]_i_2_n_3\,
      DOADO(11) => \InstrF_reg_reg[26]_i_2_n_4\,
      DOADO(10) => \InstrF_reg_reg[26]_i_2_n_5\,
      DOADO(9) => \InstrF_reg_reg[26]_i_2_n_6\,
      DOADO(8) => \InstrF_reg_reg[26]_i_2_n_7\,
      DOADO(7) => \InstrF_reg_reg[26]_i_2_n_8\,
      DOADO(6) => \InstrF_reg_reg[26]_i_2_n_9\,
      DOADO(5) => \InstrF_reg_reg[26]_i_2_n_10\,
      DOADO(4) => \InstrF_reg_reg[26]_i_2_n_11\,
      DOADO(3) => \InstrF_reg_reg[26]_i_2_n_12\,
      DOADO(2) => \InstrF_reg_reg[26]_i_2_n_13\,
      DOADO(1) => \InstrF_reg_reg[26]_i_2_n_14\,
      DOADO(0) => \InstrF_reg_reg[26]_i_2_n_15\,
      DOBDO(15 downto 0) => \NLW_InstrF_reg_reg[26]_i_2_DOBDO_UNCONNECTED\(15 downto 0),
      DOPADOP(1 downto 0) => \NLW_InstrF_reg_reg[26]_i_2_DOPADOP_UNCONNECTED\(1 downto 0),
      DOPBDOP(1 downto 0) => \NLW_InstrF_reg_reg[26]_i_2_DOPBDOP_UNCONNECTED\(1 downto 0),
      ENARDEN => inst_n_5,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"00",
      WEBWE(3 downto 0) => B"0000"
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.RISC_V_Pipeline_top_1_0_Pipeline_top
     port map (
      ADDRARDADDR(9) => inst_n_6,
      ADDRARDADDR(8) => inst_n_7,
      ADDRARDADDR(7) => inst_n_8,
      ADDRARDADDR(6) => inst_n_9,
      ADDRARDADDR(5) => inst_n_10,
      ADDRARDADDR(4) => inst_n_11,
      ADDRARDADDR(3) => inst_n_12,
      ADDRARDADDR(2) => inst_n_13,
      ADDRARDADDR(1) => inst_n_14,
      ADDRARDADDR(0) => inst_n_15,
      DOADO(14) => RD00,
      DOADO(13) => \InstrF_reg_reg[26]_i_2_n_2\,
      DOADO(12) => \InstrF_reg_reg[26]_i_2_n_3\,
      DOADO(11) => \InstrF_reg_reg[26]_i_2_n_4\,
      DOADO(10) => \InstrF_reg_reg[26]_i_2_n_5\,
      DOADO(9) => \InstrF_reg_reg[26]_i_2_n_6\,
      DOADO(8) => \InstrF_reg_reg[26]_i_2_n_7\,
      DOADO(7) => \InstrF_reg_reg[26]_i_2_n_8\,
      DOADO(6) => \InstrF_reg_reg[26]_i_2_n_9\,
      DOADO(5) => \InstrF_reg_reg[26]_i_2_n_10\,
      DOADO(4) => \InstrF_reg_reg[26]_i_2_n_11\,
      DOADO(3) => \InstrF_reg_reg[26]_i_2_n_12\,
      DOADO(2) => \InstrF_reg_reg[26]_i_2_n_13\,
      DOADO(1) => \InstrF_reg_reg[26]_i_2_n_14\,
      DOADO(0) => \InstrF_reg_reg[26]_i_2_n_15\,
      clk => clk,
      m_axi_araddr(31 downto 0) => m_axi_araddr(31 downto 0),
      m_axi_arready => m_axi_arready,
      m_axi_arvalid => m_axi_arvalid,
      m_axi_awaddr(31 downto 0) => m_axi_awaddr(31 downto 0),
      m_axi_awready => m_axi_awready,
      m_axi_awvalid => m_axi_awvalid,
      m_axi_bready => m_axi_bready,
      m_axi_bvalid => m_axi_bvalid,
      m_axi_rdata(31 downto 0) => m_axi_rdata(31 downto 0),
      m_axi_rready => m_axi_rready,
      m_axi_rvalid => m_axi_rvalid,
      m_axi_wdata(31 downto 0) => m_axi_wdata(31 downto 0),
      m_axi_wready => m_axi_wready,
      m_axi_wvalid => m_axi_wvalid,
      rst => rst,
      rst_0 => inst_n_5
    );
end STRUCTURE;
