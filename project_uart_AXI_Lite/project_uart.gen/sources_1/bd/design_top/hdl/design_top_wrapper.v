//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
//Date        : Thu Oct 31 16:39:21 2024
//Host        : kiclabserver running 64-bit major release  (build 9200)
//Command     : generate_target design_top_wrapper.bd
//Design      : design_top_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_top_wrapper
   (resetn,
    sys_clk,
    tx);
  input resetn;
  input sys_clk;
  output tx;

  wire resetn;
  wire sys_clk;
  wire tx;

  design_top design_top_i
       (.resetn(resetn),
        .sys_clk(sys_clk),
        .tx(tx));
endmodule
