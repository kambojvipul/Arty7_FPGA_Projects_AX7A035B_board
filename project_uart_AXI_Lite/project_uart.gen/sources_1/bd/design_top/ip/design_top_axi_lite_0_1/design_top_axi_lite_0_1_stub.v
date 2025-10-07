// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Oct 31 16:39:51 2024
// Host        : kiclabserver running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/basics/project_uart/project_uart.gen/sources_1/bd/design_top/ip/design_top_axi_lite_0_1/design_top_axi_lite_0_1_stub.v
// Design      : design_top_axi_lite_0_1
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "axi_lite,Vivado 2024.1" *)
module design_top_axi_lite_0_1(resetn, clk, read, read_data, read_addr, write, 
  write_addr, write_data)
/* synthesis syn_black_box black_box_pad_pin="resetn,read,read_data[31:0],read_addr[23:0],write,write_addr[23:0],write_data[31:0]" */
/* synthesis syn_force_seq_prim="clk" */;
  input resetn;
  input clk /* synthesis syn_isclock = 1 */;
  output read;
  input [31:0]read_data;
  output [23:0]read_addr;
  output write;
  output [23:0]write_addr;
  output [31:0]write_data;
endmodule
