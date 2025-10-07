// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Oct 31 11:04:02 2024
// Host        : kiclabserver running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/basics/project_uart/project_uart.gen/sources_1/bd/design_top/ip/design_top_axi_lite_master_0_0/design_top_axi_lite_master_0_0_stub.v
// Design      : design_top_axi_lite_master_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "axi_lite_master,Vivado 2024.1" *)
module design_top_axi_lite_master_0_0(m_axi_aclk, m_axi_aresetn, m_axi_awvalid, 
  m_axi_awready, m_axi_awaddr, m_axi_awprot, m_axi_wvalid, m_axi_wready, m_axi_wdata, 
  m_axi_wstrb, m_axi_bvalid, m_axi_bready, m_axi_bresp, m_axi_arvalid, m_axi_arready, 
  m_axi_araddr, m_axi_arprot, m_axi_rvalid, m_axi_rready, m_axi_rdata, m_axi_rresp, write, 
  write_addr, write_data, write_resp, read, read_addr, read_data, read_resp)
/* synthesis syn_black_box black_box_pad_pin="m_axi_aresetn,m_axi_awvalid,m_axi_awready,m_axi_awaddr[23:0],m_axi_awprot[1:0],m_axi_wvalid,m_axi_wready,m_axi_wdata[31:0],m_axi_wstrb[3:0],m_axi_bvalid,m_axi_bready,m_axi_bresp[1:0],m_axi_arvalid,m_axi_arready,m_axi_araddr[23:0],m_axi_arprot[1:0],m_axi_rvalid,m_axi_rready,m_axi_rdata[31:0],m_axi_rresp[1:0],write,write_addr[23:0],write_data[31:0],write_resp[1:0],read,read_addr[23:0],read_data[31:0],read_resp[1:0]" */
/* synthesis syn_force_seq_prim="m_axi_aclk" */;
  input m_axi_aclk /* synthesis syn_isclock = 1 */;
  input m_axi_aresetn;
  output m_axi_awvalid;
  input m_axi_awready;
  output [23:0]m_axi_awaddr;
  output [1:0]m_axi_awprot;
  output m_axi_wvalid;
  input m_axi_wready;
  output [31:0]m_axi_wdata;
  output [3:0]m_axi_wstrb;
  input m_axi_bvalid;
  output m_axi_bready;
  input [1:0]m_axi_bresp;
  output m_axi_arvalid;
  input m_axi_arready;
  output [23:0]m_axi_araddr;
  output [1:0]m_axi_arprot;
  input m_axi_rvalid;
  output m_axi_rready;
  input [31:0]m_axi_rdata;
  input [1:0]m_axi_rresp;
  input write;
  input [23:0]write_addr;
  input [31:0]write_data;
  output [1:0]write_resp;
  input read;
  input [23:0]read_addr;
  output [31:0]read_data;
  output [1:0]read_resp;
endmodule
