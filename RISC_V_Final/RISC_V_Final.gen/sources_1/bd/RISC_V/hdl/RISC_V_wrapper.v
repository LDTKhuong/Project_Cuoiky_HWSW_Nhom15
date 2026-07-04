//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
//Date        : Sat Jul  4 20:33:13 2026
//Host        : LAPTOP-RM3J4MJ6 running 64-bit major release  (build 9200)
//Command     : generate_target RISC_V_wrapper.bd
//Design      : RISC_V_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module RISC_V_wrapper
   (reset_rtl,
    sys_clock,
    uart_rtl_rxd,
    uart_rtl_txd);
  input reset_rtl;
  input sys_clock;
  input uart_rtl_rxd;
  output uart_rtl_txd;

  wire reset_rtl;
  wire sys_clock;
  wire uart_rtl_rxd;
  wire uart_rtl_txd;

  RISC_V RISC_V_i
       (.reset_rtl(reset_rtl),
        .sys_clock(sys_clock),
        .uart_rtl_rxd(uart_rtl_rxd),
        .uart_rtl_txd(uart_rtl_txd));
endmodule
