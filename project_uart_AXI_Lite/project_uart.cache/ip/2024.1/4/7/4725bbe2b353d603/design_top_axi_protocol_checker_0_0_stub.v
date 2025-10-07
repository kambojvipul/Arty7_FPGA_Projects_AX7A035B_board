// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Oct 31 09:49:18 2024
// Host        : kiclabserver running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_top_axi_protocol_checker_0_0_stub.v
// Design      : design_top_axi_protocol_checker_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "axi_protocol_checker_v2_0_17_top,Vivado 2024.1" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(pc_status, pc_asserted, aclk, aresetn, 
  pc_axi_awaddr, pc_axi_awprot, pc_axi_awvalid, pc_axi_awready, pc_axi_wdata, pc_axi_wstrb, 
  pc_axi_wvalid, pc_axi_wready, pc_axi_bresp, pc_axi_bvalid, pc_axi_bready, pc_axi_araddr, 
  pc_axi_arprot, pc_axi_arvalid, pc_axi_arready, pc_axi_rdata, pc_axi_rresp, pc_axi_rvalid, 
  pc_axi_rready)
/* synthesis syn_black_box black_box_pad_pin="pc_status[159:0],pc_asserted,aresetn,pc_axi_awaddr[23:0],pc_axi_awprot[2:0],pc_axi_awvalid,pc_axi_awready,pc_axi_wdata[31:0],pc_axi_wstrb[3:0],pc_axi_wvalid,pc_axi_wready,pc_axi_bresp[1:0],pc_axi_bvalid,pc_axi_bready,pc_axi_araddr[23:0],pc_axi_arprot[2:0],pc_axi_arvalid,pc_axi_arready,pc_axi_rdata[31:0],pc_axi_rresp[1:0],pc_axi_rvalid,pc_axi_rready" */
/* synthesis syn_force_seq_prim="aclk" */;
  output [159:0]pc_status;
  output pc_asserted;
  input aclk /* synthesis syn_isclock = 1 */;
  input aresetn;
  input [23:0]pc_axi_awaddr;
  input [2:0]pc_axi_awprot;
  input pc_axi_awvalid;
  input pc_axi_awready;
  input [31:0]pc_axi_wdata;
  input [3:0]pc_axi_wstrb;
  input pc_axi_wvalid;
  input pc_axi_wready;
  input [1:0]pc_axi_bresp;
  input pc_axi_bvalid;
  input pc_axi_bready;
  input [23:0]pc_axi_araddr;
  input [2:0]pc_axi_arprot;
  input pc_axi_arvalid;
  input pc_axi_arready;
  input [31:0]pc_axi_rdata;
  input [1:0]pc_axi_rresp;
  input pc_axi_rvalid;
  input pc_axi_rready;
endmodule
