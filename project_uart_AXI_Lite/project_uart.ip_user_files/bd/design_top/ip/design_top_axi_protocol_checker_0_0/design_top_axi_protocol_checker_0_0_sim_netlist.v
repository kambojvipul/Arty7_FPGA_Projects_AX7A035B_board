// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Oct 31 09:49:19 2024
// Host        : kiclabserver running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/basics/project_uart/project_uart.gen/sources_1/bd/design_top/ip/design_top_axi_protocol_checker_0_0/design_top_axi_protocol_checker_0_0_sim_netlist.v
// Design      : design_top_axi_protocol_checker_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_top_axi_protocol_checker_0_0,axi_protocol_checker_v2_0_17_top,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "axi_protocol_checker_v2_0_17_top,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_top_axi_protocol_checker_0_0
   (pc_status,
    pc_asserted,
    aclk,
    aresetn,
    pc_axi_awaddr,
    pc_axi_awprot,
    pc_axi_awvalid,
    pc_axi_awready,
    pc_axi_wdata,
    pc_axi_wstrb,
    pc_axi_wvalid,
    pc_axi_wready,
    pc_axi_bresp,
    pc_axi_bvalid,
    pc_axi_bready,
    pc_axi_araddr,
    pc_axi_arprot,
    pc_axi_arvalid,
    pc_axi_arready,
    pc_axi_rdata,
    pc_axi_rresp,
    pc_axi_rvalid,
    pc_axi_rready);
  output [159:0]pc_status;
  output pc_asserted;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF S_AXI:PC_AXI, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_top_sys_clk, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI AWADDR" *) input [23:0]pc_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI AWPROT" *) input [2:0]pc_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI AWVALID" *) input pc_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI AWREADY" *) input pc_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI WDATA" *) input [31:0]pc_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI WSTRB" *) input [3:0]pc_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI WVALID" *) input pc_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI WREADY" *) input pc_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI BRESP" *) input [1:0]pc_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI BVALID" *) input pc_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI BREADY" *) input pc_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI ARADDR" *) input [23:0]pc_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI ARPROT" *) input [2:0]pc_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI ARVALID" *) input pc_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI ARREADY" *) input pc_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI RDATA" *) input [31:0]pc_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI RRESP" *) input [1:0]pc_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI RVALID" *) input pc_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 PC_AXI RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME PC_AXI, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 24, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_top_sys_clk, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input pc_axi_rready;

  wire aclk;
  wire aresetn;
  wire pc_asserted;
  wire [23:0]pc_axi_araddr;
  wire [2:0]pc_axi_arprot;
  wire pc_axi_arready;
  wire pc_axi_arvalid;
  wire [23:0]pc_axi_awaddr;
  wire [2:0]pc_axi_awprot;
  wire pc_axi_awready;
  wire pc_axi_awvalid;
  wire pc_axi_bready;
  wire [1:0]pc_axi_bresp;
  wire pc_axi_bvalid;
  wire [31:0]pc_axi_rdata;
  wire pc_axi_rready;
  wire [1:0]pc_axi_rresp;
  wire pc_axi_rvalid;
  wire [31:0]pc_axi_wdata;
  wire pc_axi_wready;
  wire [3:0]pc_axi_wstrb;
  wire pc_axi_wvalid;
  wire [159:0]pc_status;
  wire NLW_inst_s_axi_arready_UNCONNECTED;
  wire NLW_inst_s_axi_rvalid_UNCONNECTED;
  wire [31:0]NLW_inst_s_axi_rdata_UNCONNECTED;
  wire [1:0]NLW_inst_s_axi_rresp_UNCONNECTED;

  (* C_AXI_ADDR_WIDTH = "24" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "32" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_PROTOCOL = "2" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_CHK_ERR_RESP = "0" *) 
  (* C_ENABLE_CONTROL = "0" *) 
  (* C_ENABLE_MARK_DEBUG = "1" *) 
  (* C_HAS_WSTRB = "1" *) 
  (* C_PC_AR_MAXWAITS = "0" *) 
  (* C_PC_AW_MAXWAITS = "0" *) 
  (* C_PC_B_MAXWAITS = "0" *) 
  (* C_PC_EXMON_WIDTH = "0" *) 
  (* C_PC_HAS_SYSTEM_RESET = "0" *) 
  (* C_PC_LIGHT_WEIGHT = "0" *) 
  (* C_PC_MASTER_SIDE = "0" *) 
  (* C_PC_MAXRBURSTS = "8" *) 
  (* C_PC_MAXWBURSTS = "8" *) 
  (* C_PC_MAX_BURST_LENGTH = "1" *) 
  (* C_PC_MAX_CONTINUOUS_RTRANSFERS_WAITS = "0" *) 
  (* C_PC_MAX_CONTINUOUS_WTRANSFERS_WAITS = "0" *) 
  (* C_PC_MAX_WLAST_TO_AWVALID_WAITS = "0" *) 
  (* C_PC_MAX_WRITE_TO_BVALID_WAITS = "0" *) 
  (* C_PC_MESSAGE_LEVEL = "2" *) 
  (* C_PC_R_MAXWAITS = "0" *) 
  (* C_PC_STATUS_WIDTH = "160" *) 
  (* C_PC_SUPPORTS_NARROW_BURST = "0" *) 
  (* C_PC_W_MAXWAITS = "0" *) 
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* LP_AXI_SIZE = "3'b010" *) 
  (* P_INDEX_WIDTH = "1" *) 
  (* P_NUM_REPORTED_CHECKS = "108" *) 
  (* P_NUM_RTHREADS = "2" *) 
  (* P_NUM_WTHREADS = "2" *) 
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .pc_asserted(pc_asserted),
        .pc_axi_araddr(pc_axi_araddr),
        .pc_axi_arburst({1'b0,1'b0}),
        .pc_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .pc_axi_arid(1'b0),
        .pc_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pc_axi_arlock(1'b0),
        .pc_axi_arprot(pc_axi_arprot),
        .pc_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .pc_axi_arready(pc_axi_arready),
        .pc_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .pc_axi_arsize({1'b0,1'b0,1'b0}),
        .pc_axi_aruser(1'b0),
        .pc_axi_arvalid(pc_axi_arvalid),
        .pc_axi_awaddr(pc_axi_awaddr),
        .pc_axi_awburst({1'b0,1'b0}),
        .pc_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .pc_axi_awid(1'b0),
        .pc_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .pc_axi_awlock(1'b0),
        .pc_axi_awprot(pc_axi_awprot),
        .pc_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .pc_axi_awready(pc_axi_awready),
        .pc_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .pc_axi_awsize({1'b0,1'b0,1'b0}),
        .pc_axi_awuser(1'b0),
        .pc_axi_awvalid(pc_axi_awvalid),
        .pc_axi_bid(1'b0),
        .pc_axi_bready(pc_axi_bready),
        .pc_axi_bresp(pc_axi_bresp),
        .pc_axi_buser(1'b0),
        .pc_axi_bvalid(pc_axi_bvalid),
        .pc_axi_rdata(pc_axi_rdata),
        .pc_axi_rid(1'b0),
        .pc_axi_rlast(1'b1),
        .pc_axi_rready(pc_axi_rready),
        .pc_axi_rresp(pc_axi_rresp),
        .pc_axi_ruser(1'b0),
        .pc_axi_rvalid(pc_axi_rvalid),
        .pc_axi_wdata(pc_axi_wdata),
        .pc_axi_wid(1'b0),
        .pc_axi_wlast(1'b1),
        .pc_axi_wready(pc_axi_wready),
        .pc_axi_wstrb(pc_axi_wstrb),
        .pc_axi_wuser(1'b0),
        .pc_axi_wvalid(pc_axi_wvalid),
        .pc_status(pc_status),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_inst_s_axi_arready_UNCONNECTED),
        .s_axi_arvalid(1'b0),
        .s_axi_rdata(NLW_inst_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_inst_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_inst_s_axi_rvalid_UNCONNECTED),
        .system_resetn(1'b1));
endmodule

(* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_axi4litepc_asr_inline" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4litepc_asr_inline
   (D,
    SR,
    ACLK,
    BRESP,
    BVALID,
    RRESP,
    RVALID,
    pc_status);
  output [1:0]D;
  input [0:0]SR;
  input ACLK;
  input [1:0]BRESP;
  input BVALID;
  input [1:0]RRESP;
  input RVALID;
  input [1:0]pc_status;

  wire ACLK;
  wire ASR_10;
  wire ASR_20;
  wire [2:1]Axi4LitePC_asr_inline_out;
  wire [1:0]BRESP;
  wire BVALID;
  wire [1:0]D;
  wire [1:0]RRESP;
  wire RVALID;
  wire [0:0]SR;
  wire [1:0]pc_status;

  LUT3 #(
    .INIT(8'h40)) 
    ASR_1_i_1
       (.I0(BRESP[1]),
        .I1(BVALID),
        .I2(BRESP[0]),
        .O(ASR_10));
  FDRE ASR_1_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(ASR_10),
        .Q(Axi4LitePC_asr_inline_out[1]),
        .R(SR));
  LUT3 #(
    .INIT(8'h40)) 
    ASR_2_i_1
       (.I0(RRESP[1]),
        .I1(RVALID),
        .I2(RRESP[0]),
        .O(ASR_20));
  FDRE ASR_2_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(ASR_20),
        .Q(Axi4LitePC_asr_inline_out[2]),
        .R(SR));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[83]_i_1 
       (.I0(Axi4LitePC_asr_inline_out[1]),
        .I1(pc_status[0]),
        .O(D[0]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[84]_i_2 
       (.I0(Axi4LitePC_asr_inline_out[2]),
        .I1(pc_status[1]),
        .O(D[1]));
endmodule

(* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_axi4pc_asr_inline" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4pc_asr_inline
   (SR,
    D,
    ACLK,
    BStrbError,
    BrespErrorLead,
    AWADDR,
    ARADDR,
    AWPROT,
    ARST_N,
    ARPROT,
    WSTRB,
    pc_status,
    AWVALID,
    WVALID,
    BRESP,
    BVALID,
    ARVALID,
    RVALID,
    rid_mismatch,
    RRESP,
    AWREADY,
    WREADY,
    BREADY,
    ARREADY,
    RREADY,
    WDATA,
    RDATA);
  output [0:0]SR;
  output [16:0]D;
  input ACLK;
  input BStrbError;
  input BrespErrorLead;
  input [23:0]AWADDR;
  input [23:0]ARADDR;
  input [2:0]AWPROT;
  input ARST_N;
  input [2:0]ARPROT;
  input [3:0]WSTRB;
  input [16:0]pc_status;
  input AWVALID;
  input WVALID;
  input [1:0]BRESP;
  input BVALID;
  input ARVALID;
  input RVALID;
  input rid_mismatch;
  input [1:0]RRESP;
  input AWREADY;
  input WREADY;
  input BREADY;
  input ARREADY;
  input RREADY;
  input [31:0]WDATA;
  input [31:0]RDATA;

  wire ACLK;
  wire [23:0]ARADDR;
  wire [2:0]ARPROT;
  wire ARREADY;
  wire ARST_N;
  wire ARVALID;
  wire ASR_600;
  wire [23:0]AWADDR;
  wire [2:0]AWPROT;
  wire AWREADY;
  wire AWVALID;
  wire [66:9]Axi4PC_asr_inline_out;
  wire BREADY;
  wire [1:0]BRESP;
  wire BStrbError;
  wire BVALID;
  wire BrespErrorLead;
  wire [16:0]D;
  wire [31:0]RDATA;
  wire RREADY;
  wire [1:0]RRESP;
  wire RVALID;
  wire [0:0]SR;
  wire [31:0]WDATA;
  wire WREADY;
  wire [3:0]WSTRB;
  wire WVALID;
  wire [11:0]\gen_deflt_chks.ArAddrIncr_q1 ;
  wire [11:0]\gen_deflt_chks.AwAddrIncr_q1 ;
  wire [2:0]\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq011_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq014_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[0] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[1] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[2] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[3] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[4] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[5] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[6] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[7] ;
  wire [0:0]\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq[0]_i_1_n_0 ;
  wire [0:0]\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_2_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_2_n_0 ;
  wire [2:0]\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq030_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq033_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[0] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[1] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[2] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[3] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[4] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[5] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[6] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[7] ;
  wire [0:0]\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq[0]_i_1_n_0 ;
  wire [0:0]\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_2_eq ;
  wire [3:0]\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq00_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq03_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq06_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[0] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[1] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[2] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[3] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[4] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[5] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[6] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[7] ;
  wire [0:0]\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq[0]_i_1_n_0 ;
  wire [0:0]\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_2_eq ;
  wire [3:0]\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq019_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq022_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq025_out ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_3_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[0] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[1] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[2] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[3] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[4] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[5] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[6] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[7] ;
  wire [0:0]\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq[0]_i_1_n_0 ;
  wire [0:0]\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_2_eq ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_eq0 ;
  wire [3:0]\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_2_n_0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_n_0 ;
  wire [0:0]\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_2_eq ;
  wire [4:0]\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s ;
  wire [2:1]\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0 ;
  wire [4:0]\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s ;
  wire [2:1]\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0 ;
  wire [4:4]\gen_deflt_chks.gen_ltwt_slave_side.s_BUSER_s ;
  wire [4:0]\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s ;
  wire [2:1]\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg_n_0_[1] ;
  wire [4:0]\gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_s0 ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[2] ;
  wire \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[3] ;
  wire p_0_in0_in;
  wire p_0_in103_in;
  wire p_0_in1_in;
  wire [3:0]p_0_in28_in;
  wire p_0_in41_in;
  wire p_0_in59_in;
  wire p_0_in80_in;
  wire p_0_in94_in;
  wire [3:0]p_0_in9_in;
  wire [7:0]p_1_in;
  wire [7:0]p_1_in18_in;
  wire [7:0]p_1_in21_in;
  wire [7:0]p_1_in24_in;
  wire [7:0]p_1_in2_in;
  wire [7:0]p_1_in5_in;
  wire [16:0]pc_status;
  wire rid_mismatch;
  wire s100s0;
  wire s101s0;
  wire [2:0]s20;
  wire s22s0;
  wire s32s0;
  wire s44s0;
  wire [1:0]s50;
  wire s52s0;
  wire s53s0;
  wire [2:0]s74;
  wire s75__4;
  wire s76s0;
  wire s86s0;
  wire [1:1]s86sq;
  wire [1:0]s98;

  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h2)) 
    ASR_20_i_1
       (.I0(p_0_in1_in),
        .I1(AWVALID),
        .O(s32s0));
  FDRE ASR_20_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(s32s0),
        .Q(Axi4PC_asr_inline_out[19]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h4)) 
    ASR_28_i_1
       (.I0(WVALID),
        .I1(p_0_in0_in),
        .O(s44s0));
  FDRE ASR_28_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(s44s0),
        .Q(Axi4PC_asr_inline_out[27]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h4)) 
    ASR_57_i_1
       (.I0(ARVALID),
        .I1(s86sq),
        .O(s86s0));
  FDRE ASR_57_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(s86s0),
        .Q(Axi4PC_asr_inline_out[56]),
        .R(SR));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[12]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[10] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[22]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [10]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[11] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[23]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [11]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[13]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[14]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[15]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[4] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[16]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [4]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[5] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[17]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [5]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[6] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[18]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [6]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[7] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[19]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [7]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[8] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[20]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [8]),
        .R(1'b0));
  FDRE \gen_deflt_chks.ArAddrIncr_q1_reg[9] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[21]),
        .Q(\gen_deflt_chks.ArAddrIncr_q1 [9]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[12]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[10] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[22]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [10]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[11] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[23]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [11]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[13]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[14]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[15]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[4] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[16]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [4]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[5] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[17]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [5]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[6] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[18]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [6]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[7] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[19]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [7]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[8] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[20]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [8]),
        .R(1'b0));
  FDRE \gen_deflt_chks.AwAddrIncr_q1_reg[9] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[21]),
        .Q(\gen_deflt_chks.AwAddrIncr_q1 [9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_1 
       (.I0(\gen_deflt_chks.ArAddrIncr_q1 [3]),
        .I1(ARADDR[15]),
        .I2(\gen_deflt_chks.ArAddrIncr_q1 [2]),
        .I3(ARADDR[14]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq011_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_2 
       (.I0(ARADDR[11]),
        .I1(p_0_in9_in[3]),
        .I2(\gen_deflt_chks.ArAddrIncr_q1 [1]),
        .I3(ARADDR[13]),
        .I4(\gen_deflt_chks.ArAddrIncr_q1 [0]),
        .I5(ARADDR[12]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_3 
       (.I0(ARADDR[8]),
        .I1(p_0_in9_in[0]),
        .I2(p_0_in9_in[2]),
        .I3(ARADDR[10]),
        .I4(p_0_in9_in[1]),
        .I5(ARADDR[9]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_1 
       (.I0(\gen_deflt_chks.ArAddrIncr_q1 [11]),
        .I1(ARADDR[23]),
        .I2(\gen_deflt_chks.ArAddrIncr_q1 [10]),
        .I3(ARADDR[22]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq014_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_2 
       (.I0(ARADDR[19]),
        .I1(\gen_deflt_chks.ArAddrIncr_q1 [7]),
        .I2(\gen_deflt_chks.ArAddrIncr_q1 [9]),
        .I3(ARADDR[21]),
        .I4(\gen_deflt_chks.ArAddrIncr_q1 [8]),
        .I5(ARADDR[20]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_3 
       (.I0(ARADDR[16]),
        .I1(\gen_deflt_chks.ArAddrIncr_q1 [4]),
        .I2(\gen_deflt_chks.ArAddrIncr_q1 [6]),
        .I3(ARADDR[18]),
        .I4(\gen_deflt_chks.ArAddrIncr_q1 [5]),
        .I5(ARADDR[17]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_1 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[7] ),
        .I1(ARADDR[7]),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[6] ),
        .I3(ARADDR[6]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_2 
       (.I0(ARADDR[3]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[3] ),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[5] ),
        .I3(ARADDR[5]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[4] ),
        .I5(ARADDR[4]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_3 
       (.I0(ARADDR[0]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[0] ),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[2] ),
        .I3(ARADDR[2]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[1] ),
        .I5(ARADDR[1]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_3_n_0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq [0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq011_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq [1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq014_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq [2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[0]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[10] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[10]),
        .Q(p_0_in9_in[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[11] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[11]),
        .Q(p_0_in9_in[3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[1]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[2]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[3]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[4] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[4]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[5] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[5]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[6] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[6]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[7] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[7]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[8] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[8]),
        .Q(p_0_in9_in[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[9] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARADDR[9]),
        .Q(p_0_in9_in[1]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h80)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq[0]_i_1 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq [2]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq [1]),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq [0]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq[0]_i_1_n_0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq[0]_i_1_n_0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_2_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_2_eq ),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_10_i_1 
       (.I0(p_0_in80_in),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_2_eq ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s [0]));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_10_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s [0]),
        .Q(Axi4PC_asr_inline_out[9]),
        .R(SR));
  LUT6 #(
    .INIT(64'hBEAAFFAAFFAABEAA)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_1 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_2_n_0 ),
        .I1(AWPROT[1]),
        .I2(s20[1]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s [3]),
        .I4(AWPROT[0]),
        .I5(s20[0]),
        .O(s22s0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0880)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_2 
       (.I0(p_0_in1_in),
        .I1(ARST_N),
        .I2(AWPROT[2]),
        .I3(s20[2]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_3 
       (.I0(p_0_in1_in),
        .I1(ARST_N),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s [3]));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(s22s0),
        .Q(Axi4PC_asr_inline_out[15]),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_23_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(BStrbError),
        .Q(Axi4PC_asr_inline_out[22]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_25_i_1 
       (.I0(p_0_in59_in),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_2_eq ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s [0]));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_25_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s [0]),
        .Q(Axi4PC_asr_inline_out[24]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_27_i_1 
       (.I0(p_0_in59_in),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_2_eq ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_s0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_27_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_s0 ),
        .Q(Axi4PC_asr_inline_out[26]),
        .R(SR));
  LUT5 #(
    .INIT(32'h28AAAA28)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_35_i_1 
       (.I0(p_0_in103_in),
        .I1(BRESP[1]),
        .I2(s50[1]),
        .I3(s50[0]),
        .I4(BRESP[0]),
        .O(s52s0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_35_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(s52s0),
        .Q(Axi4PC_asr_inline_out[34]),
        .R(SR));
  LUT2 #(
    .INIT(4'h2)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_47_i_1 
       (.I0(p_0_in41_in),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_2_eq ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s [0]));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_47_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s [0]),
        .Q(Axi4PC_asr_inline_out[46]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_53_i_1 
       (.I0(s86sq),
        .I1(s75__4),
        .O(s76s0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_53_i_2 
       (.I0(ARPROT[1]),
        .I1(s74[1]),
        .I2(ARPROT[0]),
        .I3(s74[0]),
        .I4(s74[2]),
        .I5(ARPROT[2]),
        .O(s75__4));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_53_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(s76s0),
        .Q(Axi4PC_asr_inline_out[52]),
        .R(SR));
  LUT2 #(
    .INIT(4'h2)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_63_i_1 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg_n_0_[1] ),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_2_eq ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s [0]));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_63_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s [0]),
        .Q(Axi4PC_asr_inline_out[62]),
        .R(SR));
  LUT5 #(
    .INIT(32'h28AAAA28)) 
    \gen_deflt_chks.gen_ltwt_slave_side.ASR_66_i_1 
       (.I0(p_0_in94_in),
        .I1(RRESP[1]),
        .I2(s98[1]),
        .I3(s98[0]),
        .I4(RRESP[0]),
        .O(s100s0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.ASR_66_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(s100s0),
        .Q(Axi4PC_asr_inline_out[65]),
        .R(SR));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_1 
       (.I0(\gen_deflt_chks.AwAddrIncr_q1 [3]),
        .I1(AWADDR[15]),
        .I2(\gen_deflt_chks.AwAddrIncr_q1 [2]),
        .I3(AWADDR[14]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq030_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_2 
       (.I0(AWADDR[11]),
        .I1(p_0_in28_in[3]),
        .I2(\gen_deflt_chks.AwAddrIncr_q1 [1]),
        .I3(AWADDR[13]),
        .I4(\gen_deflt_chks.AwAddrIncr_q1 [0]),
        .I5(AWADDR[12]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_3 
       (.I0(AWADDR[8]),
        .I1(p_0_in28_in[0]),
        .I2(p_0_in28_in[2]),
        .I3(AWADDR[10]),
        .I4(p_0_in28_in[1]),
        .I5(AWADDR[9]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_1 
       (.I0(\gen_deflt_chks.AwAddrIncr_q1 [11]),
        .I1(AWADDR[23]),
        .I2(\gen_deflt_chks.AwAddrIncr_q1 [10]),
        .I3(AWADDR[22]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq033_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_2 
       (.I0(AWADDR[19]),
        .I1(\gen_deflt_chks.AwAddrIncr_q1 [7]),
        .I2(\gen_deflt_chks.AwAddrIncr_q1 [9]),
        .I3(AWADDR[21]),
        .I4(\gen_deflt_chks.AwAddrIncr_q1 [8]),
        .I5(AWADDR[20]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_3 
       (.I0(AWADDR[16]),
        .I1(\gen_deflt_chks.AwAddrIncr_q1 [4]),
        .I2(\gen_deflt_chks.AwAddrIncr_q1 [6]),
        .I3(AWADDR[18]),
        .I4(\gen_deflt_chks.AwAddrIncr_q1 [5]),
        .I5(AWADDR[17]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_1 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[7] ),
        .I1(AWADDR[7]),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[6] ),
        .I3(AWADDR[6]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_2 
       (.I0(AWADDR[3]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[3] ),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[5] ),
        .I3(AWADDR[5]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[4] ),
        .I5(AWADDR[4]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_3 
       (.I0(AWADDR[0]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[0] ),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[2] ),
        .I3(AWADDR[2]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[1] ),
        .I5(AWADDR[1]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_3_n_0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq [0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq030_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq [1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq033_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq [2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[0]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[10] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[10]),
        .Q(p_0_in28_in[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[11] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[11]),
        .Q(p_0_in28_in[3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[1]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[2]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[3]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[4] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[4]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[5] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[5]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[6] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[6]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[7] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[7]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[8] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[8]),
        .Q(p_0_in28_in[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[9] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWADDR[9]),
        .Q(p_0_in28_in[1]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h80)) 
    \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq[0]_i_1 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq [2]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq [1]),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq [0]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq[0]_i_1_n_0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq[0]_i_1_n_0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_2_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_2_eq ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_1 
       (.I0(RDATA[15]),
        .I1(p_1_in[7]),
        .I2(RDATA[14]),
        .I3(p_1_in[6]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq00_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_2 
       (.I0(p_1_in[3]),
        .I1(RDATA[11]),
        .I2(RDATA[13]),
        .I3(p_1_in[5]),
        .I4(RDATA[12]),
        .I5(p_1_in[4]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_3 
       (.I0(p_1_in[0]),
        .I1(RDATA[8]),
        .I2(RDATA[10]),
        .I3(p_1_in[2]),
        .I4(RDATA[9]),
        .I5(p_1_in[1]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_1 
       (.I0(RDATA[23]),
        .I1(p_1_in2_in[7]),
        .I2(RDATA[22]),
        .I3(p_1_in2_in[6]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq03_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_2 
       (.I0(p_1_in2_in[3]),
        .I1(RDATA[19]),
        .I2(RDATA[21]),
        .I3(p_1_in2_in[5]),
        .I4(RDATA[20]),
        .I5(p_1_in2_in[4]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_3 
       (.I0(p_1_in2_in[0]),
        .I1(RDATA[16]),
        .I2(RDATA[18]),
        .I3(p_1_in2_in[2]),
        .I4(RDATA[17]),
        .I5(p_1_in2_in[1]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_1 
       (.I0(RDATA[31]),
        .I1(p_1_in5_in[7]),
        .I2(RDATA[30]),
        .I3(p_1_in5_in[6]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq06_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_2 
       (.I0(p_1_in5_in[3]),
        .I1(RDATA[27]),
        .I2(RDATA[29]),
        .I3(p_1_in5_in[5]),
        .I4(RDATA[28]),
        .I5(p_1_in5_in[4]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_3 
       (.I0(p_1_in5_in[0]),
        .I1(RDATA[24]),
        .I2(RDATA[26]),
        .I3(p_1_in5_in[2]),
        .I4(RDATA[25]),
        .I5(p_1_in5_in[1]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_1 
       (.I0(RDATA[7]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[7] ),
        .I2(RDATA[6]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[6] ),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_2 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[3] ),
        .I1(RDATA[3]),
        .I2(RDATA[5]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[5] ),
        .I4(RDATA[4]),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[4] ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_3 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[0] ),
        .I1(RDATA[0]),
        .I2(RDATA[2]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[2] ),
        .I4(RDATA[1]),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[1] ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_3_n_0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq [0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq00_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq [1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq03_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq [2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq06_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq [3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[0]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[10] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[10]),
        .Q(p_1_in[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[11] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[11]),
        .Q(p_1_in[3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[12] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[12]),
        .Q(p_1_in[4]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[13] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[13]),
        .Q(p_1_in[5]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[14] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[14]),
        .Q(p_1_in[6]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[15] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[15]),
        .Q(p_1_in[7]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[16] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[16]),
        .Q(p_1_in2_in[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[17] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[17]),
        .Q(p_1_in2_in[1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[18] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[18]),
        .Q(p_1_in2_in[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[19] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[19]),
        .Q(p_1_in2_in[3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[1]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[20] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[20]),
        .Q(p_1_in2_in[4]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[21] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[21]),
        .Q(p_1_in2_in[5]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[22] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[22]),
        .Q(p_1_in2_in[6]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[23] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[23]),
        .Q(p_1_in2_in[7]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[24] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[24]),
        .Q(p_1_in5_in[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[25] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[25]),
        .Q(p_1_in5_in[1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[26] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[26]),
        .Q(p_1_in5_in[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[27] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[27]),
        .Q(p_1_in5_in[3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[28] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[28]),
        .Q(p_1_in5_in[4]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[29] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[29]),
        .Q(p_1_in5_in[5]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[2]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[30] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[30]),
        .Q(p_1_in5_in[6]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[31] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[31]),
        .Q(p_1_in5_in[7]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[3]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[4] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[4]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[5] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[5]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[6] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[6]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[7] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[7]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[8] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[8]),
        .Q(p_1_in[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[9] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RDATA[9]),
        .Q(p_1_in[1]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h8000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq[0]_i_1 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq [1]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq [0]),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq [3]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq [2]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq[0]_i_1_n_0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq[0]_i_1_n_0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_2_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_2_eq ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_1 
       (.I0(WDATA[15]),
        .I1(p_1_in18_in[7]),
        .I2(WDATA[14]),
        .I3(p_1_in18_in[6]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq019_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_2 
       (.I0(p_1_in18_in[3]),
        .I1(WDATA[11]),
        .I2(WDATA[13]),
        .I3(p_1_in18_in[5]),
        .I4(WDATA[12]),
        .I5(p_1_in18_in[4]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_3 
       (.I0(p_1_in18_in[0]),
        .I1(WDATA[8]),
        .I2(WDATA[10]),
        .I3(p_1_in18_in[2]),
        .I4(WDATA[9]),
        .I5(p_1_in18_in[1]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_1 
       (.I0(WDATA[23]),
        .I1(p_1_in21_in[7]),
        .I2(WDATA[22]),
        .I3(p_1_in21_in[6]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq022_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_2 
       (.I0(p_1_in21_in[3]),
        .I1(WDATA[19]),
        .I2(WDATA[21]),
        .I3(p_1_in21_in[5]),
        .I4(WDATA[20]),
        .I5(p_1_in21_in[4]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_3 
       (.I0(p_1_in21_in[0]),
        .I1(WDATA[16]),
        .I2(WDATA[18]),
        .I3(p_1_in21_in[2]),
        .I4(WDATA[17]),
        .I5(p_1_in21_in[1]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_1 
       (.I0(WDATA[31]),
        .I1(p_1_in24_in[7]),
        .I2(WDATA[30]),
        .I3(p_1_in24_in[6]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq025_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_2 
       (.I0(p_1_in24_in[3]),
        .I1(WDATA[27]),
        .I2(WDATA[29]),
        .I3(p_1_in24_in[5]),
        .I4(WDATA[28]),
        .I5(p_1_in24_in[4]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_3 
       (.I0(p_1_in24_in[0]),
        .I1(WDATA[24]),
        .I2(WDATA[26]),
        .I3(p_1_in24_in[2]),
        .I4(WDATA[25]),
        .I5(p_1_in24_in[1]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_1 
       (.I0(WDATA[7]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[7] ),
        .I2(WDATA[6]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[6] ),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_2_n_0 ),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_3_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_2 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[3] ),
        .I1(WDATA[3]),
        .I2(WDATA[5]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[5] ),
        .I4(WDATA[4]),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[4] ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_3 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[0] ),
        .I1(WDATA[0]),
        .I2(WDATA[2]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[2] ),
        .I4(WDATA[1]),
        .I5(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[1] ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_3_n_0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq [0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq019_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq [1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq022_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq [2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq025_out ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq [3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[0]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[10] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[10]),
        .Q(p_1_in18_in[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[11] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[11]),
        .Q(p_1_in18_in[3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[12] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[12]),
        .Q(p_1_in18_in[4]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[13] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[13]),
        .Q(p_1_in18_in[5]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[14] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[14]),
        .Q(p_1_in18_in[6]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[15] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[15]),
        .Q(p_1_in18_in[7]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[16] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[16]),
        .Q(p_1_in21_in[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[17] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[17]),
        .Q(p_1_in21_in[1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[18] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[18]),
        .Q(p_1_in21_in[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[19] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[19]),
        .Q(p_1_in21_in[3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[1]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[20] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[20]),
        .Q(p_1_in21_in[4]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[21] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[21]),
        .Q(p_1_in21_in[5]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[22] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[22]),
        .Q(p_1_in21_in[6]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[23] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[23]),
        .Q(p_1_in21_in[7]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[24] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[24]),
        .Q(p_1_in24_in[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[25] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[25]),
        .Q(p_1_in24_in[1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[26] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[26]),
        .Q(p_1_in24_in[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[27] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[27]),
        .Q(p_1_in24_in[3]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[28] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[28]),
        .Q(p_1_in24_in[4]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[29] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[29]),
        .Q(p_1_in24_in[5]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[2]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[30] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[30]),
        .Q(p_1_in24_in[6]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[31] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[31]),
        .Q(p_1_in24_in[7]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[3]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[4] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[4]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[5] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[5]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[6] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[6]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[7] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[7]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[8] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[8]),
        .Q(p_1_in18_in[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[9] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WDATA[9]),
        .Q(p_1_in18_in[1]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h8000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq[0]_i_1 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq [1]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq [0]),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq [3]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq [2]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq[0]_i_1_n_0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq[0]_i_1_n_0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_2_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_2_eq ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WSTRB[0]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q [0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WSTRB[1]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q [1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WSTRB[2]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q [2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WSTRB[3]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q [3]),
        .R(1'b0));
  (* srl_bus_name = "inst/CORE/\\i_Axi4PC_asr_inline/gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg " *) 
  (* srl_name = "inst/CORE/\\i_Axi4PC_asr_inline/gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2 " *) 
  SRL16E \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ACLK),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_eq0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_n_0 ));
  LUT5 #(
    .INIT(32'h90090000)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_1 
       (.I0(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q [3]),
        .I1(WSTRB[3]),
        .I2(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q [2]),
        .I3(WSTRB[2]),
        .I4(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_2_n_0 ),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_eq0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_2 
       (.I0(WSTRB[0]),
        .I1(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q [0]),
        .I2(WSTRB[1]),
        .I3(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q [1]),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_2_n_0 ));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_2_eq_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_n_0 ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_2_eq ),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s20_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWPROT[0]),
        .Q(s20[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s20_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWPROT[1]),
        .Q(s20[1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s20_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWPROT[2]),
        .Q(s20[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s50_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(BRESP[0]),
        .Q(s50[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s50_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(BRESP[1]),
        .Q(s50[1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s74_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARPROT[0]),
        .Q(s74[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s74_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARPROT[1]),
        .Q(s74[1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s74_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(ARPROT[2]),
        .Q(s74[2]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s98_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RRESP[0]),
        .Q(s98[0]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s98_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(RRESP[1]),
        .Q(s98[1]),
        .R(1'b0));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_sq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0 [1]),
        .Q(p_0_in41_in),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_sq_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0 [2]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0 [1]),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_sq_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(s86sq),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0 [2]),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_sq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0 [1]),
        .Q(p_0_in80_in),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_sq_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0 [2]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0 [1]),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_sq_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(p_0_in1_in),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0 [2]),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0 [1]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg_n_0_[1] ),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0 [2]),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0 [1]),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(p_0_in94_in),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0 [2]),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[2] ),
        .Q(p_0_in59_in),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[3] ),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[2] ),
        .R(SR));
  FDRE \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(p_0_in0_in),
        .Q(\gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[3] ),
        .R(SR));
  FDRE \gen_ltwt_slave_side.ASR_33_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(BrespErrorLead),
        .Q(Axi4PC_asr_inline_out[32]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h4)) 
    \gen_ltwt_slave_side.ASR_36_i_1 
       (.I0(BVALID),
        .I1(p_0_in103_in),
        .O(s53s0));
  FDRE \gen_ltwt_slave_side.ASR_36_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(s53s0),
        .Q(Axi4PC_asr_inline_out[35]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \gen_ltwt_slave_side.ASR_60_i_1 
       (.I0(RVALID),
        .I1(rid_mismatch),
        .O(ASR_600));
  FDRE \gen_ltwt_slave_side.ASR_60_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(ASR_600),
        .Q(Axi4PC_asr_inline_out[59]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h4)) 
    \gen_ltwt_slave_side.ASR_67_i_1 
       (.I0(RVALID),
        .I1(p_0_in94_in),
        .O(s101s0));
  FDRE \gen_ltwt_slave_side.ASR_67_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(s101s0),
        .Q(Axi4PC_asr_inline_out[66]),
        .R(SR));
  LUT2 #(
    .INIT(4'h2)) 
    \gen_ltwt_slave_side.s101sq[1]_i_1 
       (.I0(RVALID),
        .I1(RREADY),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s [4]));
  FDRE \gen_ltwt_slave_side.s101sq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s [4]),
        .Q(p_0_in94_in),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \gen_ltwt_slave_side.s53sq[1]_i_1 
       (.I0(BVALID),
        .I1(BREADY),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_BUSER_s ));
  FDRE \gen_ltwt_slave_side.s53sq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_BUSER_s ),
        .Q(p_0_in103_in),
        .R(SR));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[15]_i_1 
       (.I0(Axi4PC_asr_inline_out[15]),
        .I1(pc_status[1]),
        .O(D[1]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[19]_i_1 
       (.I0(Axi4PC_asr_inline_out[19]),
        .I1(pc_status[2]),
        .O(D[2]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[22]_i_1 
       (.I0(Axi4PC_asr_inline_out[22]),
        .I1(pc_status[3]),
        .O(D[3]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[24]_i_1 
       (.I0(Axi4PC_asr_inline_out[24]),
        .I1(pc_status[4]),
        .O(D[4]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[26]_i_1 
       (.I0(Axi4PC_asr_inline_out[26]),
        .I1(pc_status[5]),
        .O(D[5]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[27]_i_1 
       (.I0(Axi4PC_asr_inline_out[27]),
        .I1(pc_status[6]),
        .O(D[6]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[32]_i_1 
       (.I0(Axi4PC_asr_inline_out[32]),
        .I1(pc_status[7]),
        .O(D[7]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[34]_i_1 
       (.I0(Axi4PC_asr_inline_out[34]),
        .I1(pc_status[8]),
        .O(D[8]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[35]_i_1 
       (.I0(Axi4PC_asr_inline_out[35]),
        .I1(pc_status[9]),
        .O(D[9]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[46]_i_1 
       (.I0(Axi4PC_asr_inline_out[46]),
        .I1(pc_status[10]),
        .O(D[10]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[52]_i_1 
       (.I0(Axi4PC_asr_inline_out[52]),
        .I1(pc_status[11]),
        .O(D[11]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[56]_i_1 
       (.I0(Axi4PC_asr_inline_out[56]),
        .I1(pc_status[12]),
        .O(D[12]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[59]_i_1 
       (.I0(Axi4PC_asr_inline_out[59]),
        .I1(pc_status[13]),
        .O(D[13]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[62]_i_1 
       (.I0(Axi4PC_asr_inline_out[62]),
        .I1(pc_status[14]),
        .O(D[14]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[65]_i_1 
       (.I0(Axi4PC_asr_inline_out[65]),
        .I1(pc_status[15]),
        .O(D[15]));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[66]_i_1 
       (.I0(Axi4PC_asr_inline_out[66]),
        .I1(pc_status[16]),
        .O(D[16]));
  LUT1 #(
    .INIT(2'h1)) 
    \pc_status_i[84]_i_1 
       (.I0(ARST_N),
        .O(SR));
  LUT2 #(
    .INIT(4'hE)) 
    \pc_status_i[9]_i_1 
       (.I0(Axi4PC_asr_inline_out[9]),
        .I1(pc_status[0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s32sq[1]_i_1 
       (.I0(AWVALID),
        .I1(AWREADY),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s [4]));
  FDRE \s32sq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s [4]),
        .Q(p_0_in1_in),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s44sq[1]_i_1 
       (.I0(WVALID),
        .I1(WREADY),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s [4]));
  FDRE \s44sq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s [4]),
        .Q(p_0_in0_in),
        .R(SR));
  LUT2 #(
    .INIT(4'h2)) 
    \s86sq[1]_i_1 
       (.I0(ARVALID),
        .I1(ARREADY),
        .O(\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s [4]));
  FDRE \s86sq_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s [4]),
        .Q(s86sq),
        .R(SR));
endmodule

(* ADDRHI = "6" *) (* ADDRLO = "0" *) (* ALENHI = "15" *) 
(* ALENLO = "8" *) (* ASIZEHI = "18" *) (* ASIZELO = "16" *) 
(* BURSTHI = "20" *) (* BURSTLO = "19" *) (* C_AXI_ADDR_WIDTH = "24" *) 
(* C_AXI_ARUSER_WIDTH = "1" *) (* C_AXI_AWUSER_WIDTH = "1" *) (* C_AXI_BUSER_WIDTH = "1" *) 
(* C_AXI_DATA_WIDTH = "32" *) (* C_AXI_ID_WIDTH = "1" *) (* C_AXI_PROTOCOL = "2" *) 
(* C_AXI_RUSER_WIDTH = "1" *) (* C_AXI_WUSER_WIDTH = "1" *) (* C_CHK_ERR_RESP = "0" *) 
(* C_ERROR_COUNT = "160" *) (* C_HAS_WSTRB = "1" *) (* C_INDEX_WIDTH = "1" *) 
(* C_NUM_RTHREADS = "2" *) (* C_NUM_WTHREADS = "2" *) (* C_PC_HAS_SYSTEM_RESET = "0" *) 
(* C_PC_MASTER_SIDE = "0" *) (* C_PC_MAX_BURST_LENGTH = "1" *) (* C_PC_SUPPORTS_NARROW_BURST = "0" *) 
(* DowngradeIPIdentifiedWarnings = "yes" *) (* EXCL = "7" *) (* EXMON_WIDTH = "0" *) 
(* ID_MAX = "0" *) (* LIGHT_WEIGHT = "0" *) (* LOG2_STRB_WIDTH = "2" *) 
(* LP_ADDR_WIDTH = "24" *) (* LP_EXMON_WIDTH = "1" *) (* MAXRBURSTS = "8" *) 
(* MAXWBURSTS = "8" *) (* MAX_AR_WAITS = "0" *) (* MAX_AW_WAITS = "0" *) 
(* MAX_B_WAITS = "0" *) (* MAX_CONTINUOUS_RTRANSFERS_WAITS = "0" *) (* MAX_CONTINUOUS_WTRANSFERS_WAITS = "0" *) 
(* MAX_R_WAITS = "0" *) (* MAX_WLAST_TO_AWVALID_WAITS = "0" *) (* MAX_WRITE_TO_BVALID_WAITS = "0" *) 
(* MAX_W_WAITS = "0" *) (* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_core" *) (* P_MAXRBURSTS_LOG = "3" *) 
(* P_MAXWBURSTS_LOG = "3" *) (* P_RTHREAD_SIZE = "1" *) (* P_WTHREAD_SIZE = "1" *) 
(* RecommendOn = "1" *) (* RecommendWaitOn = "1" *) (* STRB_WIDTH = "4" *) 
(* WADDRHI = "6" *) (* WADDRLO = "0" *) (* WALENHI = "8" *) 
(* WALENLO = "1" *) (* WASIZEHI = "9" *) (* WASIZELO = "7" *) 
(* WEXCL = "0" *) (* keep_hierarchy = "soft" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core
   (pc_status,
    resetn,
    arid_index,
    rid_index,
    rid_mismatch,
    rcam_overflow,
    awid_index,
    bid_index,
    bid_mismatch,
    wcam_overflow,
    ACLK,
    ARST_N,
    AWID,
    AWADDR,
    AWLEN,
    AWSIZE,
    AWBURST,
    AWLOCK,
    AWCACHE,
    AWPROT,
    AWQOS,
    AWREGION,
    AWUSER,
    AWVALID,
    AWREADY,
    WLAST,
    WDATA,
    WSTRB,
    WUSER,
    WVALID,
    WREADY,
    BID,
    BRESP,
    BUSER,
    BVALID,
    BREADY,
    ARID,
    ARADDR,
    ARLEN,
    ARSIZE,
    ARBURST,
    ARLOCK,
    ARCACHE,
    ARPROT,
    ARQOS,
    ARREGION,
    ARUSER,
    ARVALID,
    ARREADY,
    RID,
    RLAST,
    RDATA,
    RRESP,
    RUSER,
    RVALID,
    RREADY);
  output [159:0]pc_status;
  input resetn;
  input [0:0]arid_index;
  input [0:0]rid_index;
  input rid_mismatch;
  input rcam_overflow;
  input [0:0]awid_index;
  input [0:0]bid_index;
  input bid_mismatch;
  input wcam_overflow;
  input ACLK;
  input ARST_N;
  input [0:0]AWID;
  input [23:0]AWADDR;
  input [7:0]AWLEN;
  input [2:0]AWSIZE;
  input [1:0]AWBURST;
  input [0:0]AWLOCK;
  input [3:0]AWCACHE;
  input [2:0]AWPROT;
  input [3:0]AWQOS;
  input [3:0]AWREGION;
  input [0:0]AWUSER;
  input AWVALID;
  input AWREADY;
  input WLAST;
  input [31:0]WDATA;
  input [3:0]WSTRB;
  input [0:0]WUSER;
  input WVALID;
  input WREADY;
  input [0:0]BID;
  input [1:0]BRESP;
  input [0:0]BUSER;
  input BVALID;
  input BREADY;
  input [0:0]ARID;
  input [23:0]ARADDR;
  input [7:0]ARLEN;
  input [2:0]ARSIZE;
  input [1:0]ARBURST;
  input [0:0]ARLOCK;
  input [3:0]ARCACHE;
  input [2:0]ARPROT;
  input [3:0]ARQOS;
  input [3:0]ARREGION;
  input [0:0]ARUSER;
  input ARVALID;
  input ARREADY;
  input [0:0]RID;
  input RLAST;
  input [31:0]RDATA;
  input [1:0]RRESP;
  input [0:0]RUSER;
  input RVALID;
  input RREADY;

  wire \<const0> ;
  wire ACLK;
  wire [23:0]ARADDR;
  wire [2:0]ARPROT;
  wire ARREADY;
  wire ARST_N;
  wire ARVALID;
  wire [23:0]AWADDR;
  wire AWCMD_n_1;
  wire AWCMD_n_10;
  wire AWCMD_n_11;
  wire AWCMD_n_12;
  wire AWCMD_n_13;
  wire AWCMD_n_14;
  wire AWCMD_n_15;
  wire AWCMD_n_16;
  wire AWCMD_n_17;
  wire AWCMD_n_18;
  wire AWCMD_n_20;
  wire AWCMD_n_21;
  wire AWCMD_n_22;
  wire AWCMD_n_23;
  wire AWCMD_n_24;
  wire AWCMD_n_25;
  wire AWCMD_n_26;
  wire AWCMD_n_27;
  wire AWCMD_n_28;
  wire AWCMD_n_3;
  wire AWCMD_n_4;
  wire AWCMD_n_9;
  wire AWIDOut;
  wire [2:0]AWPROT;
  wire AWREADY;
  wire AWVALID;
  wire AWXferCountOverflow;
  wire [3:0]\AWXferCount_reg[0] ;
  wire [3:0]\AWXferCount_reg[1] ;
  wire BREADY;
  wire [1:0]BRESP;
  wire BStrbError;
  wire BStrbError0;
  wire BVALID;
  wire BrespErrorLead;
  wire \LITE.i_Axi4LitePC_asr_inline_n_0 ;
  wire \LITE.i_Axi4LitePC_asr_inline_n_1 ;
  wire [31:0]RDATA;
  wire RREADY;
  wire [1:0]RRESP;
  wire RVALID;
  wire WCHECK_n_0;
  wire WCHECK_n_1;
  wire WCHECK_n_2;
  wire WCHECK_n_3;
  wire WCHECK_n_4;
  wire WCHECK_n_7;
  wire WCheckEmpty;
  wire [31:0]WDATA;
  wire WREADY;
  wire [3:0]WSTRB;
  wire [3:0]WSTRBq;
  wire WSTRBq00_in;
  wire WVALID;
  wire [0:0]arid_index;
  wire [0:0]awid_index;
  wire [0:0]bid_index;
  wire bid_mismatch;
  wire [3:3]cnt_reg;
  wire first_strb;
  wire \gen_cams.gen_rthread_loop[0].RDCAM_n_0 ;
  wire \gen_cams.gen_rthread_loop[0].RDCAM_n_1 ;
  wire \gen_cams.gen_rthread_loop[1].RDCAM_n_0 ;
  wire \gen_cams.gen_rthread_loop[1].RDCAM_n_1 ;
  wire \gen_wstrb.CHKSTRB_stage_2_eq ;
  wire \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_1_n_0 ;
  wire \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_2_n_0 ;
  wire \gen_wstrb.CheckStrbAssert ;
  wire [3:0]\gen_wstrb.StrbMask_q1 ;
  wire [0:0]\gen_wstrb.StrbMask_q10 ;
  wire [3:0]\gen_wstrb.StrbMask_q2 ;
  wire [3:0]\gen_wstrb.StrbMask_q20 ;
  wire \gen_wstrb.StrbMask_q2[3]_i_2_n_0 ;
  wire \gen_wstrb.StrbMask_q2[3]_i_3_n_0 ;
  wire [3:0]\gen_wstrb.StrbMask_q3_n ;
  wire \gen_wstrb.StrbMask_q3_n[0]_i_1_n_0 ;
  wire \gen_wstrb.StrbMask_q3_n[1]_i_1_n_0 ;
  wire \gen_wstrb.StrbMask_q3_n[2]_i_1_n_0 ;
  wire \gen_wstrb.StrbMask_q3_n[3]_i_1_n_0 ;
  wire \gen_wstrb.Strb_q2_reg[0]_srl2_n_0 ;
  wire \gen_wstrb.Strb_q2_reg[1]_srl2_n_0 ;
  wire \gen_wstrb.Strb_q2_reg[2]_srl2_n_0 ;
  wire \gen_wstrb.Strb_q2_reg[3]_srl2_n_0 ;
  wire [3:0]\gen_wstrb.Strb_q3 ;
  wire \gen_wstrb.first_strb_i_1_n_0 ;
  wire [6:0]\gen_wstrb.mask_shift_stage_1 ;
  wire [1:0]\gen_wstrb.mask_shift_stage_2 ;
  wire [1:0]\gen_wstrb.mask_shift_stage_2_q1 ;
  wire [6:0]\gen_wstrb.wchechPop_shift ;
  wire i_Axi4PC_asr_inline_n_1;
  wire i_Axi4PC_asr_inline_n_10;
  wire i_Axi4PC_asr_inline_n_11;
  wire i_Axi4PC_asr_inline_n_12;
  wire i_Axi4PC_asr_inline_n_13;
  wire i_Axi4PC_asr_inline_n_14;
  wire i_Axi4PC_asr_inline_n_15;
  wire i_Axi4PC_asr_inline_n_16;
  wire i_Axi4PC_asr_inline_n_17;
  wire i_Axi4PC_asr_inline_n_2;
  wire i_Axi4PC_asr_inline_n_3;
  wire i_Axi4PC_asr_inline_n_4;
  wire i_Axi4PC_asr_inline_n_5;
  wire i_Axi4PC_asr_inline_n_6;
  wire i_Axi4PC_asr_inline_n_7;
  wire i_Axi4PC_asr_inline_n_8;
  wire i_Axi4PC_asr_inline_n_9;
  wire p_0_in__0;
  wire [3:0]p_2_in;
  wire p_38_in;
  wire [84:9]\^pc_status ;
  wire rcam_overflow;
  wire [0:0]rid_index;
  wire rid_mismatch;
  wire wcam_overflow;

  assign pc_status[159] = \<const0> ;
  assign pc_status[158] = \<const0> ;
  assign pc_status[157] = \<const0> ;
  assign pc_status[156] = \<const0> ;
  assign pc_status[155] = \<const0> ;
  assign pc_status[154] = \<const0> ;
  assign pc_status[153] = \<const0> ;
  assign pc_status[152] = \<const0> ;
  assign pc_status[151] = \<const0> ;
  assign pc_status[150] = \<const0> ;
  assign pc_status[149] = \<const0> ;
  assign pc_status[148] = \<const0> ;
  assign pc_status[147] = \<const0> ;
  assign pc_status[146] = \<const0> ;
  assign pc_status[145] = \<const0> ;
  assign pc_status[144] = \<const0> ;
  assign pc_status[143] = \<const0> ;
  assign pc_status[142] = \<const0> ;
  assign pc_status[141] = \<const0> ;
  assign pc_status[140] = \<const0> ;
  assign pc_status[139] = \<const0> ;
  assign pc_status[138] = \<const0> ;
  assign pc_status[137] = \<const0> ;
  assign pc_status[136] = \<const0> ;
  assign pc_status[135] = \<const0> ;
  assign pc_status[134] = \<const0> ;
  assign pc_status[133] = \<const0> ;
  assign pc_status[132] = \<const0> ;
  assign pc_status[131] = \<const0> ;
  assign pc_status[130] = \<const0> ;
  assign pc_status[129] = \<const0> ;
  assign pc_status[128] = \<const0> ;
  assign pc_status[127] = \<const0> ;
  assign pc_status[126] = \<const0> ;
  assign pc_status[125] = \<const0> ;
  assign pc_status[124] = \<const0> ;
  assign pc_status[123] = \<const0> ;
  assign pc_status[122] = \<const0> ;
  assign pc_status[121] = \<const0> ;
  assign pc_status[120] = \<const0> ;
  assign pc_status[119] = \<const0> ;
  assign pc_status[118] = \<const0> ;
  assign pc_status[117] = \<const0> ;
  assign pc_status[116] = \<const0> ;
  assign pc_status[115] = \<const0> ;
  assign pc_status[114] = \<const0> ;
  assign pc_status[113] = \<const0> ;
  assign pc_status[112] = \<const0> ;
  assign pc_status[111] = \<const0> ;
  assign pc_status[110] = \<const0> ;
  assign pc_status[109] = \<const0> ;
  assign pc_status[108] = \<const0> ;
  assign pc_status[107] = \<const0> ;
  assign pc_status[106] = \<const0> ;
  assign pc_status[105] = \<const0> ;
  assign pc_status[104] = \<const0> ;
  assign pc_status[103] = \<const0> ;
  assign pc_status[102] = \<const0> ;
  assign pc_status[101] = \<const0> ;
  assign pc_status[100] = \<const0> ;
  assign pc_status[99] = \<const0> ;
  assign pc_status[98] = \<const0> ;
  assign pc_status[97] = \<const0> ;
  assign pc_status[96] = \<const0> ;
  assign pc_status[95] = \<const0> ;
  assign pc_status[94] = \<const0> ;
  assign pc_status[93] = \<const0> ;
  assign pc_status[92] = \<const0> ;
  assign pc_status[91] = \<const0> ;
  assign pc_status[90] = \<const0> ;
  assign pc_status[89] = \<const0> ;
  assign pc_status[88] = \<const0> ;
  assign pc_status[87] = \<const0> ;
  assign pc_status[86] = \<const0> ;
  assign pc_status[85] = \<const0> ;
  assign pc_status[84:83] = \^pc_status [84:83];
  assign pc_status[82] = \<const0> ;
  assign pc_status[81:78] = \^pc_status [81:78];
  assign pc_status[77] = \<const0> ;
  assign pc_status[76] = \<const0> ;
  assign pc_status[75] = \<const0> ;
  assign pc_status[74] = \<const0> ;
  assign pc_status[73] = \<const0> ;
  assign pc_status[72] = \<const0> ;
  assign pc_status[71] = \<const0> ;
  assign pc_status[70] = \<const0> ;
  assign pc_status[69] = \<const0> ;
  assign pc_status[68] = \<const0> ;
  assign pc_status[67] = \<const0> ;
  assign pc_status[66:65] = \^pc_status [66:65];
  assign pc_status[64] = \<const0> ;
  assign pc_status[63] = \<const0> ;
  assign pc_status[62] = \^pc_status [62];
  assign pc_status[61] = \<const0> ;
  assign pc_status[60] = \<const0> ;
  assign pc_status[59] = \^pc_status [59];
  assign pc_status[58] = \<const0> ;
  assign pc_status[57] = \<const0> ;
  assign pc_status[56] = \^pc_status [56];
  assign pc_status[55] = \<const0> ;
  assign pc_status[54] = \<const0> ;
  assign pc_status[53] = \<const0> ;
  assign pc_status[52] = \^pc_status [52];
  assign pc_status[51] = \<const0> ;
  assign pc_status[50] = \<const0> ;
  assign pc_status[49] = \<const0> ;
  assign pc_status[48] = \<const0> ;
  assign pc_status[47] = \<const0> ;
  assign pc_status[46] = \^pc_status [46];
  assign pc_status[45] = \<const0> ;
  assign pc_status[44] = \<const0> ;
  assign pc_status[43] = \<const0> ;
  assign pc_status[42] = \<const0> ;
  assign pc_status[41] = \<const0> ;
  assign pc_status[40] = \<const0> ;
  assign pc_status[39] = \<const0> ;
  assign pc_status[38] = \<const0> ;
  assign pc_status[37] = \<const0> ;
  assign pc_status[36] = \<const0> ;
  assign pc_status[35:34] = \^pc_status [35:34];
  assign pc_status[33] = \<const0> ;
  assign pc_status[32] = \^pc_status [32];
  assign pc_status[31] = \<const0> ;
  assign pc_status[30] = \<const0> ;
  assign pc_status[29] = \<const0> ;
  assign pc_status[28] = \<const0> ;
  assign pc_status[27:26] = \^pc_status [27:26];
  assign pc_status[25] = \<const0> ;
  assign pc_status[24] = \^pc_status [24];
  assign pc_status[23] = \<const0> ;
  assign pc_status[22] = \^pc_status [22];
  assign pc_status[21] = \<const0> ;
  assign pc_status[20] = \<const0> ;
  assign pc_status[19] = \^pc_status [19];
  assign pc_status[18] = \<const0> ;
  assign pc_status[17] = \<const0> ;
  assign pc_status[16] = \<const0> ;
  assign pc_status[15] = \^pc_status [15];
  assign pc_status[14] = \<const0> ;
  assign pc_status[13] = \<const0> ;
  assign pc_status[12] = \<const0> ;
  assign pc_status[11] = \<const0> ;
  assign pc_status[10] = \<const0> ;
  assign pc_status[9] = \^pc_status [9];
  assign pc_status[8] = \<const0> ;
  assign pc_status[7] = \<const0> ;
  assign pc_status[6] = \<const0> ;
  assign pc_status[5] = \<const0> ;
  assign pc_status[4] = \<const0> ;
  assign pc_status[3] = \<const0> ;
  assign pc_status[2] = \<const0> ;
  assign pc_status[1] = \<const0> ;
  assign pc_status[0] = \<const0> ;
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized0 AWCMD
       (.ACLK(ACLK),
        .ARST_N(ARST_N),
        .AWADDR(AWADDR[6:0]),
        .AWREADY(AWREADY),
        .AWVALID(AWVALID),
        .AWXferCountOverflow(AWXferCountOverflow),
        .AWXferCountOverflow_reg(AWCMD_n_15),
        .\AWXferCount_reg[0][1] (AWCMD_n_9),
        .\AWXferCount_reg[0][3] (\AWXferCount_reg[1] ),
        .\AWXferCount_reg[1][2] ({AWCMD_n_10,AWCMD_n_11,AWCMD_n_12,AWCMD_n_13}),
        .BREADY(BREADY),
        .BVALID(BVALID),
        .D(p_2_in),
        .E(AWCMD_n_1),
        .Q(\AWXferCount_reg[0] ),
        .SR(p_0_in__0),
        .WCheckEmpty(WCheckEmpty),
        .aclk({AWCMD_n_16,AWCMD_n_17,AWCMD_n_18,\gen_wstrb.StrbMask_q10 }),
        .aclk_0({AWCMD_n_20,AWCMD_n_21,AWCMD_n_22,AWCMD_n_23,AWCMD_n_24,AWCMD_n_25,AWCMD_n_26}),
        .aclk_1({AWCMD_n_27,AWCMD_n_28}),
        .awid_index(awid_index),
        .bid_index(bid_index),
        .bvalid_qq_reg(AWCMD_n_3),
        .bvalid_qq_reg_0(AWCMD_n_4),
        .\cnt_reg[2]_0 (AWCMD_n_14),
        .\cnt_reg[3]_0 (cnt_reg),
        .data_out(AWIDOut),
        .p_38_in(p_38_in),
        .pc_status(\^pc_status [80]),
        .wcam_overflow(wcam_overflow));
  FDRE AWXferCountOverflow_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_4),
        .Q(AWXferCountOverflow),
        .R(1'b0));
  FDRE \AWXferCount_reg[0][0] 
       (.C(ACLK),
        .CE(AWCMD_n_3),
        .D(AWCMD_n_13),
        .Q(\AWXferCount_reg[0] [0]),
        .R(p_0_in__0));
  FDRE \AWXferCount_reg[0][1] 
       (.C(ACLK),
        .CE(AWCMD_n_3),
        .D(AWCMD_n_12),
        .Q(\AWXferCount_reg[0] [1]),
        .R(p_0_in__0));
  FDRE \AWXferCount_reg[0][2] 
       (.C(ACLK),
        .CE(AWCMD_n_3),
        .D(AWCMD_n_11),
        .Q(\AWXferCount_reg[0] [2]),
        .R(p_0_in__0));
  FDRE \AWXferCount_reg[0][3] 
       (.C(ACLK),
        .CE(AWCMD_n_3),
        .D(AWCMD_n_10),
        .Q(\AWXferCount_reg[0] [3]),
        .R(p_0_in__0));
  FDRE \AWXferCount_reg[1][0] 
       (.C(ACLK),
        .CE(AWCMD_n_1),
        .D(p_2_in[0]),
        .Q(\AWXferCount_reg[1] [0]),
        .R(p_0_in__0));
  FDRE \AWXferCount_reg[1][1] 
       (.C(ACLK),
        .CE(AWCMD_n_1),
        .D(p_2_in[1]),
        .Q(\AWXferCount_reg[1] [1]),
        .R(p_0_in__0));
  FDRE \AWXferCount_reg[1][2] 
       (.C(ACLK),
        .CE(AWCMD_n_1),
        .D(p_2_in[2]),
        .Q(\AWXferCount_reg[1] [2]),
        .R(p_0_in__0));
  FDRE \AWXferCount_reg[1][3] 
       (.C(ACLK),
        .CE(AWCMD_n_1),
        .D(p_2_in[3]),
        .Q(\AWXferCount_reg[1] [3]),
        .R(p_0_in__0));
  FDRE BrespErrorLead_reg
       (.C(ACLK),
        .CE(1'b1),
        .D(WCHECK_n_4),
        .Q(BrespErrorLead),
        .R(1'b0));
  GND GND
       (.G(\<const0> ));
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4litepc_asr_inline \LITE.i_Axi4LitePC_asr_inline 
       (.ACLK(ACLK),
        .BRESP(BRESP),
        .BVALID(BVALID),
        .D({\LITE.i_Axi4LitePC_asr_inline_n_0 ,\LITE.i_Axi4LitePC_asr_inline_n_1 }),
        .RRESP(RRESP),
        .RVALID(RVALID),
        .SR(p_0_in__0),
        .pc_status(\^pc_status [84:83]));
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized1 WCHECK
       (.ACLK(ACLK),
        .ARST_N(ARST_N),
        .BVALID(BVALID),
        .BrespErrorLead_reg(\AWXferCount_reg[0] [3:2]),
        .BrespErrorLead_reg_0(AWCMD_n_9),
        .D(WCHECK_n_7),
        .DOA({WCHECK_n_0,WCHECK_n_1}),
        .DOB({WCHECK_n_2,WCHECK_n_3}),
        .Q(\AWXferCount_reg[1] [3:2]),
        .SR(p_0_in__0),
        .WCheckEmpty(WCheckEmpty),
        .WREADY(WREADY),
        .WSTRB(WSTRB),
        .WVALID(WVALID),
        .bid_index(bid_index),
        .bid_mismatch(bid_mismatch),
        .bid_mismatch_q_reg(WCHECK_n_4),
        .data_out(AWIDOut),
        .data_ram_reg_0_7_0_5_0(WSTRBq),
        .first_strb(first_strb),
        .p_38_in(p_38_in),
        .pc_status(\^pc_status [81]),
        .\rd_ptr_reg[2]_0 (cnt_reg),
        .\rd_ptr_reg[2]_1 (AWCMD_n_14));
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo \gen_cams.gen_rthread_loop[0].RDCAM 
       (.ACLK(ACLK),
        .ARREADY(ARREADY),
        .ARVALID(ARVALID),
        .D(\gen_cams.gen_rthread_loop[0].RDCAM_n_1 ),
        .RREADY(RREADY),
        .RVALID(RVALID),
        .SR(p_0_in__0),
        .arid_index(arid_index),
        .\cnt_reg[3]_0 (\gen_cams.gen_rthread_loop[0].RDCAM_n_0 ),
        .pc_status(\^pc_status [79]),
        .\pc_status_i_reg[79] (\gen_cams.gen_rthread_loop[1].RDCAM_n_0 ),
        .rcam_overflow(rcam_overflow),
        .rid_index(rid_index));
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo_4 \gen_cams.gen_rthread_loop[1].RDCAM 
       (.ACLK(ACLK),
        .ARREADY(ARREADY),
        .ARST_N(ARST_N),
        .ARVALID(ARVALID),
        .D(\gen_cams.gen_rthread_loop[1].RDCAM_n_1 ),
        .RREADY(RREADY),
        .RVALID(RVALID),
        .SR(p_0_in__0),
        .arid_index(arid_index),
        .pc_status(\^pc_status [78]),
        .\pc_status_i_reg[78] (\gen_cams.gen_rthread_loop[0].RDCAM_n_0 ),
        .rid_index(rid_index),
        .rvalid_qq_reg(\gen_cams.gen_rthread_loop[1].RDCAM_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \gen_wstrb.BStrbError_i_1 
       (.I0(\gen_wstrb.wchechPop_shift [6]),
        .I1(\gen_wstrb.CheckStrbAssert ),
        .O(BStrbError0));
  FDRE \gen_wstrb.BStrbError_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(BStrbError0),
        .Q(BStrbError),
        .R(p_0_in__0));
  (* srl_bus_name = "inst/CORE/\\gen_wstrb.CHKSTRB_stage_2_eq_reg " *) 
  (* srl_name = "inst/CORE/\\gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3 " *) 
  SRL16E \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ACLK),
        .D(\gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_1_n_0 ),
        .Q(\gen_wstrb.CHKSTRB_stage_2_eq ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_1 
       (.I0(\gen_wstrb.Strb_q3 [1]),
        .I1(\gen_wstrb.StrbMask_q3_n [1]),
        .I2(\gen_wstrb.Strb_q3 [0]),
        .I3(\gen_wstrb.StrbMask_q3_n [0]),
        .I4(\gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_2_n_0 ),
        .O(\gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_2 
       (.I0(\gen_wstrb.StrbMask_q3_n [2]),
        .I1(\gen_wstrb.Strb_q3 [2]),
        .I2(\gen_wstrb.StrbMask_q3_n [3]),
        .I3(\gen_wstrb.Strb_q3 [3]),
        .O(\gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_2_n_0 ));
  FDRE \gen_wstrb.CheckStrbAssert_reg 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.CHKSTRB_stage_2_eq ),
        .Q(\gen_wstrb.CheckStrbAssert ),
        .R(p_0_in__0));
  FDRE \gen_wstrb.StrbMask_q1_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.StrbMask_q10 ),
        .Q(\gen_wstrb.StrbMask_q1 [0]),
        .R(1'b0));
  FDRE \gen_wstrb.StrbMask_q1_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_18),
        .Q(\gen_wstrb.StrbMask_q1 [1]),
        .R(1'b0));
  FDRE \gen_wstrb.StrbMask_q1_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_17),
        .Q(\gen_wstrb.StrbMask_q1 [2]),
        .R(1'b0));
  FDRE \gen_wstrb.StrbMask_q1_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_16),
        .Q(\gen_wstrb.StrbMask_q1 [3]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \gen_wstrb.StrbMask_q2[0]_i_1 
       (.I0(\gen_wstrb.mask_shift_stage_1 [1]),
        .I1(\gen_wstrb.StrbMask_q1 [0]),
        .I2(\gen_wstrb.mask_shift_stage_1 [0]),
        .I3(\gen_wstrb.StrbMask_q2[3]_i_3_n_0 ),
        .O(\gen_wstrb.StrbMask_q20 [0]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'h00B00000)) 
    \gen_wstrb.StrbMask_q2[1]_i_1 
       (.I0(\gen_wstrb.StrbMask_q1 [0]),
        .I1(\gen_wstrb.mask_shift_stage_1 [0]),
        .I2(\gen_wstrb.StrbMask_q1 [1]),
        .I3(\gen_wstrb.mask_shift_stage_1 [1]),
        .I4(\gen_wstrb.StrbMask_q2[3]_i_3_n_0 ),
        .O(\gen_wstrb.StrbMask_q20 [1]));
  LUT6 #(
    .INIT(64'h30BB000000000000)) 
    \gen_wstrb.StrbMask_q2[2]_i_1 
       (.I0(\gen_wstrb.StrbMask_q1 [1]),
        .I1(\gen_wstrb.mask_shift_stage_1 [0]),
        .I2(\gen_wstrb.StrbMask_q1 [0]),
        .I3(\gen_wstrb.mask_shift_stage_1 [1]),
        .I4(\gen_wstrb.StrbMask_q1 [2]),
        .I5(\gen_wstrb.StrbMask_q2[3]_i_3_n_0 ),
        .O(\gen_wstrb.StrbMask_q20 [2]));
  LUT6 #(
    .INIT(64'hB8BB000000000000)) 
    \gen_wstrb.StrbMask_q2[3]_i_1 
       (.I0(\gen_wstrb.StrbMask_q2[3]_i_2_n_0 ),
        .I1(\gen_wstrb.mask_shift_stage_1 [0]),
        .I2(\gen_wstrb.StrbMask_q1 [1]),
        .I3(\gen_wstrb.mask_shift_stage_1 [1]),
        .I4(\gen_wstrb.StrbMask_q1 [3]),
        .I5(\gen_wstrb.StrbMask_q2[3]_i_3_n_0 ),
        .O(\gen_wstrb.StrbMask_q20 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    \gen_wstrb.StrbMask_q2[3]_i_2 
       (.I0(\gen_wstrb.StrbMask_q1 [0]),
        .I1(\gen_wstrb.mask_shift_stage_1 [1]),
        .I2(\gen_wstrb.StrbMask_q1 [2]),
        .O(\gen_wstrb.StrbMask_q2[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \gen_wstrb.StrbMask_q2[3]_i_3 
       (.I0(\gen_wstrb.mask_shift_stage_1 [6]),
        .I1(\gen_wstrb.mask_shift_stage_1 [3]),
        .I2(\gen_wstrb.mask_shift_stage_1 [2]),
        .I3(\gen_wstrb.mask_shift_stage_1 [5]),
        .I4(\gen_wstrb.mask_shift_stage_1 [4]),
        .O(\gen_wstrb.StrbMask_q2[3]_i_3_n_0 ));
  FDRE \gen_wstrb.StrbMask_q2_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.StrbMask_q20 [0]),
        .Q(\gen_wstrb.StrbMask_q2 [0]),
        .R(1'b0));
  FDRE \gen_wstrb.StrbMask_q2_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.StrbMask_q20 [1]),
        .Q(\gen_wstrb.StrbMask_q2 [1]),
        .R(1'b0));
  FDRE \gen_wstrb.StrbMask_q2_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.StrbMask_q20 [2]),
        .Q(\gen_wstrb.StrbMask_q2 [2]),
        .R(1'b0));
  FDRE \gen_wstrb.StrbMask_q2_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.StrbMask_q20 [3]),
        .Q(\gen_wstrb.StrbMask_q2 [3]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hEF)) 
    \gen_wstrb.StrbMask_q3_n[0]_i_1 
       (.I0(\gen_wstrb.mask_shift_stage_2_q1 [0]),
        .I1(\gen_wstrb.mask_shift_stage_2_q1 [1]),
        .I2(\gen_wstrb.StrbMask_q2 [0]),
        .O(\gen_wstrb.StrbMask_q3_n[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hABFB)) 
    \gen_wstrb.StrbMask_q3_n[1]_i_1 
       (.I0(\gen_wstrb.mask_shift_stage_2_q1 [1]),
        .I1(\gen_wstrb.StrbMask_q2 [1]),
        .I2(\gen_wstrb.mask_shift_stage_2_q1 [0]),
        .I3(\gen_wstrb.StrbMask_q2 [0]),
        .O(\gen_wstrb.StrbMask_q3_n[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hCC1DFF1D)) 
    \gen_wstrb.StrbMask_q3_n[2]_i_1 
       (.I0(\gen_wstrb.StrbMask_q2 [2]),
        .I1(\gen_wstrb.mask_shift_stage_2_q1 [1]),
        .I2(\gen_wstrb.StrbMask_q2 [0]),
        .I3(\gen_wstrb.mask_shift_stage_2_q1 [0]),
        .I4(\gen_wstrb.StrbMask_q2 [1]),
        .O(\gen_wstrb.StrbMask_q3_n[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h001D331DCC1DFF1D)) 
    \gen_wstrb.StrbMask_q3_n[3]_i_1 
       (.I0(\gen_wstrb.StrbMask_q2 [3]),
        .I1(\gen_wstrb.mask_shift_stage_2_q1 [1]),
        .I2(\gen_wstrb.StrbMask_q2 [1]),
        .I3(\gen_wstrb.mask_shift_stage_2_q1 [0]),
        .I4(\gen_wstrb.StrbMask_q2 [2]),
        .I5(\gen_wstrb.StrbMask_q2 [0]),
        .O(\gen_wstrb.StrbMask_q3_n[3]_i_1_n_0 ));
  FDRE \gen_wstrb.StrbMask_q3_n_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.StrbMask_q3_n[0]_i_1_n_0 ),
        .Q(\gen_wstrb.StrbMask_q3_n [0]),
        .R(1'b0));
  FDRE \gen_wstrb.StrbMask_q3_n_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.StrbMask_q3_n[1]_i_1_n_0 ),
        .Q(\gen_wstrb.StrbMask_q3_n [1]),
        .R(1'b0));
  FDRE \gen_wstrb.StrbMask_q3_n_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.StrbMask_q3_n[2]_i_1_n_0 ),
        .Q(\gen_wstrb.StrbMask_q3_n [2]),
        .R(1'b0));
  FDRE \gen_wstrb.StrbMask_q3_n_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.StrbMask_q3_n[3]_i_1_n_0 ),
        .Q(\gen_wstrb.StrbMask_q3_n [3]),
        .R(1'b0));
  (* srl_bus_name = "inst/CORE/\\gen_wstrb.Strb_q2_reg " *) 
  (* srl_name = "inst/CORE/\\gen_wstrb.Strb_q2_reg[0]_srl2 " *) 
  SRL16E \gen_wstrb.Strb_q2_reg[0]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ACLK),
        .D(WCHECK_n_1),
        .Q(\gen_wstrb.Strb_q2_reg[0]_srl2_n_0 ));
  (* srl_bus_name = "inst/CORE/\\gen_wstrb.Strb_q2_reg " *) 
  (* srl_name = "inst/CORE/\\gen_wstrb.Strb_q2_reg[1]_srl2 " *) 
  SRL16E \gen_wstrb.Strb_q2_reg[1]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ACLK),
        .D(WCHECK_n_0),
        .Q(\gen_wstrb.Strb_q2_reg[1]_srl2_n_0 ));
  (* srl_bus_name = "inst/CORE/\\gen_wstrb.Strb_q2_reg " *) 
  (* srl_name = "inst/CORE/\\gen_wstrb.Strb_q2_reg[2]_srl2 " *) 
  SRL16E \gen_wstrb.Strb_q2_reg[2]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ACLK),
        .D(WCHECK_n_3),
        .Q(\gen_wstrb.Strb_q2_reg[2]_srl2_n_0 ));
  (* srl_bus_name = "inst/CORE/\\gen_wstrb.Strb_q2_reg " *) 
  (* srl_name = "inst/CORE/\\gen_wstrb.Strb_q2_reg[3]_srl2 " *) 
  SRL16E \gen_wstrb.Strb_q2_reg[3]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(ACLK),
        .D(WCHECK_n_2),
        .Q(\gen_wstrb.Strb_q2_reg[3]_srl2_n_0 ));
  FDRE \gen_wstrb.Strb_q3_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.Strb_q2_reg[0]_srl2_n_0 ),
        .Q(\gen_wstrb.Strb_q3 [0]),
        .R(1'b0));
  FDRE \gen_wstrb.Strb_q3_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.Strb_q2_reg[1]_srl2_n_0 ),
        .Q(\gen_wstrb.Strb_q3 [1]),
        .R(1'b0));
  FDRE \gen_wstrb.Strb_q3_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.Strb_q2_reg[2]_srl2_n_0 ),
        .Q(\gen_wstrb.Strb_q3 [2]),
        .R(1'b0));
  FDRE \gen_wstrb.Strb_q3_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.Strb_q2_reg[3]_srl2_n_0 ),
        .Q(\gen_wstrb.Strb_q3 [3]),
        .R(1'b0));
  FDRE \gen_wstrb.WSTRBq_reg[0] 
       (.C(ACLK),
        .CE(WSTRBq00_in),
        .D(WSTRB[0]),
        .Q(WSTRBq[0]),
        .R(\gen_wstrb.first_strb_i_1_n_0 ));
  FDRE \gen_wstrb.WSTRBq_reg[1] 
       (.C(ACLK),
        .CE(WSTRBq00_in),
        .D(WSTRB[1]),
        .Q(WSTRBq[1]),
        .R(\gen_wstrb.first_strb_i_1_n_0 ));
  FDRE \gen_wstrb.WSTRBq_reg[2] 
       (.C(ACLK),
        .CE(WSTRBq00_in),
        .D(WSTRB[2]),
        .Q(WSTRBq[2]),
        .R(\gen_wstrb.first_strb_i_1_n_0 ));
  FDRE \gen_wstrb.WSTRBq_reg[3] 
       (.C(ACLK),
        .CE(WSTRBq00_in),
        .D(WSTRB[3]),
        .Q(WSTRBq[3]),
        .R(\gen_wstrb.first_strb_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8F)) 
    \gen_wstrb.first_strb_i_1 
       (.I0(WREADY),
        .I1(WVALID),
        .I2(ARST_N),
        .O(\gen_wstrb.first_strb_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \gen_wstrb.first_strb_i_2 
       (.I0(WREADY),
        .I1(WVALID),
        .I2(first_strb),
        .O(WSTRBq00_in));
  FDSE \gen_wstrb.first_strb_reg 
       (.C(ACLK),
        .CE(WSTRBq00_in),
        .D(1'b0),
        .Q(first_strb),
        .S(\gen_wstrb.first_strb_i_1_n_0 ));
  FDRE \gen_wstrb.mask_shift_stage_1_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_26),
        .Q(\gen_wstrb.mask_shift_stage_1 [0]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_1_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_25),
        .Q(\gen_wstrb.mask_shift_stage_1 [1]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_1_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_24),
        .Q(\gen_wstrb.mask_shift_stage_1 [2]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_1_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_23),
        .Q(\gen_wstrb.mask_shift_stage_1 [3]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_1_reg[4] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_22),
        .Q(\gen_wstrb.mask_shift_stage_1 [4]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_1_reg[5] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_21),
        .Q(\gen_wstrb.mask_shift_stage_1 [5]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_1_reg[6] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_20),
        .Q(\gen_wstrb.mask_shift_stage_1 [6]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_2_q1_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.mask_shift_stage_2 [0]),
        .Q(\gen_wstrb.mask_shift_stage_2_q1 [0]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_2_q1_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.mask_shift_stage_2 [1]),
        .Q(\gen_wstrb.mask_shift_stage_2_q1 [1]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_2_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_28),
        .Q(\gen_wstrb.mask_shift_stage_2 [0]),
        .R(1'b0));
  FDRE \gen_wstrb.mask_shift_stage_2_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_27),
        .Q(\gen_wstrb.mask_shift_stage_2 [1]),
        .R(1'b0));
  FDRE \gen_wstrb.wchechPop_shift_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(p_38_in),
        .Q(\gen_wstrb.wchechPop_shift [0]),
        .R(p_0_in__0));
  FDRE \gen_wstrb.wchechPop_shift_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.wchechPop_shift [0]),
        .Q(\gen_wstrb.wchechPop_shift [1]),
        .R(p_0_in__0));
  FDRE \gen_wstrb.wchechPop_shift_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.wchechPop_shift [1]),
        .Q(\gen_wstrb.wchechPop_shift [2]),
        .R(p_0_in__0));
  FDRE \gen_wstrb.wchechPop_shift_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.wchechPop_shift [2]),
        .Q(\gen_wstrb.wchechPop_shift [3]),
        .R(p_0_in__0));
  FDRE \gen_wstrb.wchechPop_shift_reg[4] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.wchechPop_shift [3]),
        .Q(\gen_wstrb.wchechPop_shift [4]),
        .R(p_0_in__0));
  FDRE \gen_wstrb.wchechPop_shift_reg[5] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.wchechPop_shift [4]),
        .Q(\gen_wstrb.wchechPop_shift [5]),
        .R(p_0_in__0));
  FDRE \gen_wstrb.wchechPop_shift_reg[6] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_wstrb.wchechPop_shift [5]),
        .Q(\gen_wstrb.wchechPop_shift [6]),
        .R(p_0_in__0));
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4pc_asr_inline i_Axi4PC_asr_inline
       (.ACLK(ACLK),
        .ARADDR(ARADDR),
        .ARPROT(ARPROT),
        .ARREADY(ARREADY),
        .ARST_N(ARST_N),
        .ARVALID(ARVALID),
        .AWADDR(AWADDR),
        .AWPROT(AWPROT),
        .AWREADY(AWREADY),
        .AWVALID(AWVALID),
        .BREADY(BREADY),
        .BRESP(BRESP),
        .BStrbError(BStrbError),
        .BVALID(BVALID),
        .BrespErrorLead(BrespErrorLead),
        .D({i_Axi4PC_asr_inline_n_1,i_Axi4PC_asr_inline_n_2,i_Axi4PC_asr_inline_n_3,i_Axi4PC_asr_inline_n_4,i_Axi4PC_asr_inline_n_5,i_Axi4PC_asr_inline_n_6,i_Axi4PC_asr_inline_n_7,i_Axi4PC_asr_inline_n_8,i_Axi4PC_asr_inline_n_9,i_Axi4PC_asr_inline_n_10,i_Axi4PC_asr_inline_n_11,i_Axi4PC_asr_inline_n_12,i_Axi4PC_asr_inline_n_13,i_Axi4PC_asr_inline_n_14,i_Axi4PC_asr_inline_n_15,i_Axi4PC_asr_inline_n_16,i_Axi4PC_asr_inline_n_17}),
        .RDATA(RDATA),
        .RREADY(RREADY),
        .RRESP(RRESP),
        .RVALID(RVALID),
        .SR(p_0_in__0),
        .WDATA(WDATA),
        .WREADY(WREADY),
        .WSTRB(WSTRB),
        .WVALID(WVALID),
        .pc_status({\^pc_status [66:65],\^pc_status [62],\^pc_status [59],\^pc_status [56],\^pc_status [52],\^pc_status [46],\^pc_status [35:34],\^pc_status [32],\^pc_status [27:26],\^pc_status [24],\^pc_status [22],\^pc_status [19],\^pc_status [15],\^pc_status [9]}),
        .rid_mismatch(rid_mismatch));
  FDRE \pc_status_i_reg[15] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_16),
        .Q(\^pc_status [15]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[19] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_15),
        .Q(\^pc_status [19]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[22] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_14),
        .Q(\^pc_status [22]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[24] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_13),
        .Q(\^pc_status [24]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[26] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_12),
        .Q(\^pc_status [26]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[27] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_11),
        .Q(\^pc_status [27]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[32] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_10),
        .Q(\^pc_status [32]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[34] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_9),
        .Q(\^pc_status [34]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[35] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_8),
        .Q(\^pc_status [35]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[46] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_7),
        .Q(\^pc_status [46]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[52] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_6),
        .Q(\^pc_status [52]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[56] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_5),
        .Q(\^pc_status [56]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[59] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_4),
        .Q(\^pc_status [59]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[62] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_3),
        .Q(\^pc_status [62]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[65] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_2),
        .Q(\^pc_status [65]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[66] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_1),
        .Q(\^pc_status [66]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[78] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_cams.gen_rthread_loop[1].RDCAM_n_1 ),
        .Q(\^pc_status [78]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[79] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\gen_cams.gen_rthread_loop[0].RDCAM_n_1 ),
        .Q(\^pc_status [79]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[80] 
       (.C(ACLK),
        .CE(1'b1),
        .D(AWCMD_n_15),
        .Q(\^pc_status [80]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[81] 
       (.C(ACLK),
        .CE(1'b1),
        .D(WCHECK_n_7),
        .Q(\^pc_status [81]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[83] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\LITE.i_Axi4LitePC_asr_inline_n_1 ),
        .Q(\^pc_status [83]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[84] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\LITE.i_Axi4LitePC_asr_inline_n_0 ),
        .Q(\^pc_status [84]),
        .R(p_0_in__0));
  FDRE \pc_status_i_reg[9] 
       (.C(ACLK),
        .CE(1'b1),
        .D(i_Axi4PC_asr_inline_n_17),
        .Q(\^pc_status [9]),
        .R(p_0_in__0));
endmodule

(* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_syn_fifo" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo
   (\cnt_reg[3]_0 ,
    D,
    rid_index,
    RREADY,
    RVALID,
    rcam_overflow,
    ARVALID,
    ARREADY,
    arid_index,
    pc_status,
    \pc_status_i_reg[79] ,
    SR,
    ACLK);
  output \cnt_reg[3]_0 ;
  output [0:0]D;
  input [0:0]rid_index;
  input RREADY;
  input RVALID;
  input rcam_overflow;
  input ARVALID;
  input ARREADY;
  input [0:0]arid_index;
  input [0:0]pc_status;
  input \pc_status_i_reg[79] ;
  input [0:0]SR;
  input ACLK;

  wire ACLK;
  wire ARREADY;
  wire ARVALID;
  wire [0:0]D;
  wire RREADY;
  wire RVALID;
  wire [0:0]SR;
  wire [0:0]arid_index;
  wire cmd_pop_0;
  wire \cnt[0]_i_1__1_n_0 ;
  wire \cnt[1]_i_1__1_n_0 ;
  wire \cnt[2]_i_1__1_n_0 ;
  wire \cnt[3]_i_1__1_n_0 ;
  wire \cnt[3]_i_2__1_n_0 ;
  wire \cnt[3]_i_4_n_0 ;
  wire [3:0]cnt_reg;
  wire \cnt_reg[3]_0 ;
  wire p_52_in;
  wire [0:0]pc_status;
  wire \pc_status_i[79]_i_3_n_0 ;
  wire \pc_status_i_reg[79] ;
  wire rcam_overflow;
  wire [0:0]rid_index;

  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_1__1 
       (.I0(cnt_reg[0]),
        .O(\cnt[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \cnt[1]_i_1__1 
       (.I0(cnt_reg[0]),
        .I1(\cnt[3]_i_4_n_0 ),
        .I2(cnt_reg[1]),
        .O(\cnt[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hBD42)) 
    \cnt[2]_i_1__1 
       (.I0(\cnt[3]_i_4_n_0 ),
        .I1(cnt_reg[0]),
        .I2(cnt_reg[1]),
        .I3(cnt_reg[2]),
        .O(\cnt[2]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hB0BBBBBB0E000000)) 
    \cnt[3]_i_1__1 
       (.I0(\pc_status_i[79]_i_3_n_0 ),
        .I1(cnt_reg[3]),
        .I2(rid_index),
        .I3(RREADY),
        .I4(RVALID),
        .I5(p_52_in),
        .O(\cnt[3]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hDF20FB04)) 
    \cnt[3]_i_2__1 
       (.I0(cnt_reg[1]),
        .I1(\cnt[3]_i_4_n_0 ),
        .I2(cnt_reg[0]),
        .I3(cnt_reg[3]),
        .I4(cnt_reg[2]),
        .O(\cnt[3]_i_2__1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \cnt[3]_i_3 
       (.I0(ARVALID),
        .I1(ARREADY),
        .I2(arid_index),
        .O(p_52_in));
  LUT6 #(
    .INIT(64'h0040004000400000)) 
    \cnt[3]_i_4 
       (.I0(p_52_in),
        .I1(RVALID),
        .I2(RREADY),
        .I3(rid_index),
        .I4(cnt_reg[3]),
        .I5(\pc_status_i[79]_i_3_n_0 ),
        .O(\cnt[3]_i_4_n_0 ));
  FDRE \cnt_reg[0] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__1_n_0 ),
        .D(\cnt[0]_i_1__1_n_0 ),
        .Q(cnt_reg[0]),
        .R(SR));
  FDRE \cnt_reg[1] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__1_n_0 ),
        .D(\cnt[1]_i_1__1_n_0 ),
        .Q(cnt_reg[1]),
        .R(SR));
  FDRE \cnt_reg[2] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__1_n_0 ),
        .D(\cnt[2]_i_1__1_n_0 ),
        .Q(cnt_reg[2]),
        .R(SR));
  FDRE \cnt_reg[3] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__1_n_0 ),
        .D(\cnt[3]_i_2__1_n_0 ),
        .Q(cnt_reg[3]),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000008)) 
    \pc_status_i[78]_i_2 
       (.I0(p_52_in),
        .I1(cnt_reg[3]),
        .I2(cnt_reg[0]),
        .I3(cnt_reg[1]),
        .I4(cnt_reg[2]),
        .I5(rcam_overflow),
        .O(\cnt_reg[3]_0 ));
  LUT5 #(
    .INIT(32'hFFFFAAAE)) 
    \pc_status_i[79]_i_1 
       (.I0(pc_status),
        .I1(cmd_pop_0),
        .I2(cnt_reg[3]),
        .I3(\pc_status_i[79]_i_3_n_0 ),
        .I4(\pc_status_i_reg[79] ),
        .O(D));
  LUT3 #(
    .INIT(8'h08)) 
    \pc_status_i[79]_i_2 
       (.I0(RVALID),
        .I1(RREADY),
        .I2(rid_index),
        .O(cmd_pop_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \pc_status_i[79]_i_3 
       (.I0(cnt_reg[2]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[0]),
        .O(\pc_status_i[79]_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_syn_fifo" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo_4
   (rvalid_qq_reg,
    D,
    rid_index,
    RREADY,
    RVALID,
    ARST_N,
    ARVALID,
    ARREADY,
    arid_index,
    \pc_status_i_reg[78] ,
    pc_status,
    SR,
    ACLK);
  output rvalid_qq_reg;
  output [0:0]D;
  input [0:0]rid_index;
  input RREADY;
  input RVALID;
  input ARST_N;
  input ARVALID;
  input ARREADY;
  input [0:0]arid_index;
  input \pc_status_i_reg[78] ;
  input [0:0]pc_status;
  input [0:0]SR;
  input ACLK;

  wire ACLK;
  wire ARREADY;
  wire ARST_N;
  wire ARVALID;
  wire [0:0]D;
  wire RREADY;
  wire RVALID;
  wire [0:0]SR;
  wire [0:0]arid_index;
  wire \cnt[0]_i_1__2_n_0 ;
  wire \cnt[1]_i_1__2_n_0 ;
  wire \cnt[2]_i_1__2_n_0 ;
  wire \cnt[3]_i_1__2_n_0 ;
  wire \cnt[3]_i_2__2_n_0 ;
  wire \cnt[3]_i_3__0_n_0 ;
  wire [3:0]cnt_reg;
  wire p_45_in;
  wire [0:0]pc_status;
  wire \pc_status_i[78]_i_4_n_0 ;
  wire \pc_status_i_reg[78] ;
  wire [0:0]rid_index;
  wire rvalid_qq_reg;

  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_1__2 
       (.I0(cnt_reg[0]),
        .O(\cnt[0]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \cnt[1]_i_1__2 
       (.I0(cnt_reg[0]),
        .I1(\cnt[3]_i_3__0_n_0 ),
        .I2(cnt_reg[1]),
        .O(\cnt[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hBD42)) 
    \cnt[2]_i_1__2 
       (.I0(\cnt[3]_i_3__0_n_0 ),
        .I1(cnt_reg[0]),
        .I2(cnt_reg[1]),
        .I3(cnt_reg[2]),
        .O(\cnt[2]_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'h0BBBBBBBE0000000)) 
    \cnt[3]_i_1__2 
       (.I0(\pc_status_i[78]_i_4_n_0 ),
        .I1(cnt_reg[3]),
        .I2(rid_index),
        .I3(RREADY),
        .I4(RVALID),
        .I5(p_45_in),
        .O(\cnt[3]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hDF20FB04)) 
    \cnt[3]_i_2__2 
       (.I0(cnt_reg[1]),
        .I1(\cnt[3]_i_3__0_n_0 ),
        .I2(cnt_reg[0]),
        .I3(cnt_reg[3]),
        .I4(cnt_reg[2]),
        .O(\cnt[3]_i_2__2_n_0 ));
  LUT6 #(
    .INIT(64'h4000400040000000)) 
    \cnt[3]_i_3__0 
       (.I0(p_45_in),
        .I1(RVALID),
        .I2(RREADY),
        .I3(rid_index),
        .I4(cnt_reg[3]),
        .I5(\pc_status_i[78]_i_4_n_0 ),
        .O(\cnt[3]_i_3__0_n_0 ));
  FDRE \cnt_reg[0] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__2_n_0 ),
        .D(\cnt[0]_i_1__2_n_0 ),
        .Q(cnt_reg[0]),
        .R(SR));
  FDRE \cnt_reg[1] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__2_n_0 ),
        .D(\cnt[1]_i_1__2_n_0 ),
        .Q(cnt_reg[1]),
        .R(SR));
  FDRE \cnt_reg[2] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__2_n_0 ),
        .D(\cnt[2]_i_1__2_n_0 ),
        .Q(cnt_reg[2]),
        .R(SR));
  FDRE \cnt_reg[3] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__2_n_0 ),
        .D(\cnt[3]_i_2__2_n_0 ),
        .Q(cnt_reg[3]),
        .R(SR));
  LUT5 #(
    .INIT(32'hFFFFAAEA)) 
    \pc_status_i[78]_i_1 
       (.I0(\pc_status_i_reg[78] ),
        .I1(p_45_in),
        .I2(cnt_reg[3]),
        .I3(\pc_status_i[78]_i_4_n_0 ),
        .I4(pc_status),
        .O(D));
  LUT3 #(
    .INIT(8'h80)) 
    \pc_status_i[78]_i_3 
       (.I0(ARVALID),
        .I1(ARREADY),
        .I2(arid_index),
        .O(p_45_in));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \pc_status_i[78]_i_4 
       (.I0(cnt_reg[2]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[0]),
        .O(\pc_status_i[78]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    \pc_status_i[79]_i_4 
       (.I0(RVALID),
        .I1(RREADY),
        .I2(rid_index),
        .I3(ARST_N),
        .I4(cnt_reg[3]),
        .I5(\pc_status_i[78]_i_4_n_0 ),
        .O(rvalid_qq_reg));
endmodule

(* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_syn_fifo" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized0
   (\cnt_reg[3]_0 ,
    E,
    data_out,
    bvalid_qq_reg,
    bvalid_qq_reg_0,
    D,
    \AWXferCount_reg[0][1] ,
    \AWXferCount_reg[1][2] ,
    \cnt_reg[2]_0 ,
    AWXferCountOverflow_reg,
    aclk,
    aclk_0,
    aclk_1,
    p_38_in,
    AWREADY,
    AWVALID,
    bid_index,
    BVALID,
    BREADY,
    Q,
    \AWXferCount_reg[0][3] ,
    WCheckEmpty,
    ARST_N,
    AWXferCountOverflow,
    wcam_overflow,
    pc_status,
    SR,
    ACLK,
    AWADDR,
    awid_index);
  output [0:0]\cnt_reg[3]_0 ;
  output [0:0]E;
  output [0:0]data_out;
  output [0:0]bvalid_qq_reg;
  output bvalid_qq_reg_0;
  output [3:0]D;
  output \AWXferCount_reg[0][1] ;
  output [3:0]\AWXferCount_reg[1][2] ;
  output \cnt_reg[2]_0 ;
  output [0:0]AWXferCountOverflow_reg;
  output [3:0]aclk;
  output [6:0]aclk_0;
  output [1:0]aclk_1;
  input p_38_in;
  input AWREADY;
  input AWVALID;
  input [0:0]bid_index;
  input BVALID;
  input BREADY;
  input [3:0]Q;
  input [3:0]\AWXferCount_reg[0][3] ;
  input WCheckEmpty;
  input ARST_N;
  input AWXferCountOverflow;
  input wcam_overflow;
  input [0:0]pc_status;
  input [0:0]SR;
  input ACLK;
  input [6:0]AWADDR;
  input [0:0]awid_index;

  wire ACLK;
  wire ARST_N;
  wire [6:0]AWADDR;
  wire AWEmpty;
  wire AWPush;
  wire AWREADY;
  wire [2:0]AWStrbsizeOut;
  wire AWVALID;
  wire AWXferCountOverflow;
  wire AWXferCountOverflow_i_2_n_0;
  wire AWXferCountOverflow_i_3_n_0;
  wire [0:0]AWXferCountOverflow_reg;
  wire \AWXferCount[0][3]_i_3_n_0 ;
  wire \AWXferCount[1][1]_i_2_n_0 ;
  wire \AWXferCount[1][1]_i_3_n_0 ;
  wire \AWXferCount[1][2]_i_2_n_0 ;
  wire \AWXferCount[1][3]_i_3_n_0 ;
  wire \AWXferCount[1][3]_i_4_n_0 ;
  wire \AWXferCount[1][3]_i_5_n_0 ;
  wire \AWXferCount[1][3]_i_6_n_0 ;
  wire \AWXferCount_reg[0][1] ;
  wire [3:0]\AWXferCount_reg[0][3] ;
  wire [3:0]\AWXferCount_reg[1][2] ;
  wire BREADY;
  wire BVALID;
  wire [3:0]D;
  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire WCheckEmpty;
  wire [3:0]aclk;
  wire [6:0]aclk_0;
  wire [1:0]aclk_1;
  wire [0:0]awid_index;
  wire [0:0]bid_index;
  wire [0:0]bvalid_qq_reg;
  wire bvalid_qq_reg_0;
  wire \cnt[0]_i_1_n_0 ;
  wire \cnt[0]_i_2_n_0 ;
  wire \cnt[1]_i_1_n_0 ;
  wire \cnt[1]_i_2_n_0 ;
  wire \cnt[2]_i_1_n_0 ;
  wire \cnt[2]_i_2_n_0 ;
  wire \cnt[3]_i_1_n_0 ;
  wire \cnt[3]_i_2_n_0 ;
  wire [2:0]cnt_reg;
  wire \cnt_reg[2]_0 ;
  wire [0:0]\cnt_reg[3]_0 ;
  wire [0:0]data_out;
  wire data_ram_reg_0_7_0_5_n_0;
  wire data_ram_reg_0_7_0_5_n_1;
  wire data_ram_reg_0_7_0_5_n_2;
  wire data_ram_reg_0_7_0_5_n_3;
  wire data_ram_reg_0_7_0_5_n_4;
  wire data_ram_reg_0_7_0_5_n_5;
  wire data_ram_reg_0_7_18_18_n_3;
  wire p_38_in;
  wire [0:0]pc_status;
  wire \pc_status_i[80]_i_2_n_0 ;
  wire [2:0]rd_ptr;
  wire \rd_ptr[0]_i_1_n_0 ;
  wire \rd_ptr[1]_i_1_n_0 ;
  wire \rd_ptr[2]_i_2_n_0 ;
  wire wcam_overflow;
  wire [2:0]wr_ptr;
  wire \wr_ptr[0]_i_1_n_0 ;
  wire \wr_ptr[1]_i_1_n_0 ;
  wire \wr_ptr[2]_i_1_n_0 ;
  wire [1:0]NLW_data_ram_reg_0_7_0_5_DOD_UNCONNECTED;
  wire [1:1]NLW_data_ram_reg_0_7_18_18_DOA_UNCONNECTED;
  wire [1:0]NLW_data_ram_reg_0_7_18_18_DOD_UNCONNECTED;

  LUT6 #(
    .INIT(64'h2AAAAA2A00000000)) 
    AWXferCountOverflow_i_1
       (.I0(AWXferCountOverflow_i_2_n_0),
        .I1(BVALID),
        .I2(BREADY),
        .I3(bid_index),
        .I4(data_out),
        .I5(p_38_in),
        .O(bvalid_qq_reg_0));
  LUT6 #(
    .INIT(64'h0400044400000000)) 
    AWXferCountOverflow_i_2
       (.I0(\AWXferCount[1][1]_i_2_n_0 ),
        .I1(AWXferCountOverflow_i_3_n_0),
        .I2(\AWXferCount_reg[0][3] [2]),
        .I3(data_out),
        .I4(Q[2]),
        .I5(ARST_N),
        .O(AWXferCountOverflow_i_2_n_0));
  LUT5 #(
    .INIT(32'h000ACC0A)) 
    AWXferCountOverflow_i_3
       (.I0(Q[3]),
        .I1(\AWXferCount_reg[0][3] [3]),
        .I2(Q[1]),
        .I3(data_out),
        .I4(\AWXferCount_reg[0][3] [1]),
        .O(AWXferCountOverflow_i_3_n_0));
  LUT5 #(
    .INIT(32'h0407BF8F)) 
    \AWXferCount[0][0]_i_1 
       (.I0(data_out),
        .I1(\AWXferCount[0][3]_i_3_n_0 ),
        .I2(Q[0]),
        .I3(bid_index),
        .I4(\AWXferCount_reg[0][3] [0]),
        .O(\AWXferCount_reg[1][2] [0]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    \AWXferCount[0][1]_i_1 
       (.I0(\AWXferCount[1][1]_i_2_n_0 ),
        .I1(Q[1]),
        .I2(data_out),
        .I3(\AWXferCount_reg[0][3] [1]),
        .I4(\AWXferCount[0][3]_i_3_n_0 ),
        .I5(\AWXferCount[1][1]_i_3_n_0 ),
        .O(\AWXferCount_reg[1][2] [1]));
  LUT6 #(
    .INIT(64'hB8B8B88B8B8BB88B)) 
    \AWXferCount[0][2]_i_1 
       (.I0(\AWXferCount[1][2]_i_2_n_0 ),
        .I1(\AWXferCount[0][3]_i_3_n_0 ),
        .I2(\AWXferCount_reg[0][1] ),
        .I3(Q[2]),
        .I4(bid_index),
        .I5(\AWXferCount_reg[0][3] [2]),
        .O(\AWXferCount_reg[1][2] [2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h0F870088)) 
    \AWXferCount[0][3]_i_1 
       (.I0(BVALID),
        .I1(BREADY),
        .I2(data_out),
        .I3(bid_index),
        .I4(p_38_in),
        .O(bvalid_qq_reg));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \AWXferCount[0][3]_i_2 
       (.I0(\AWXferCount[1][3]_i_3_n_0 ),
        .I1(\AWXferCount[0][3]_i_3_n_0 ),
        .I2(\AWXferCount[1][3]_i_5_n_0 ),
        .O(\AWXferCount_reg[1][2] [3]));
  LUT6 #(
    .INIT(64'hF0F1FFFFFFFFFFFF)) 
    \AWXferCount[0][3]_i_3 
       (.I0(AWEmpty),
        .I1(WCheckEmpty),
        .I2(bid_index),
        .I3(data_out),
        .I4(BREADY),
        .I5(BVALID),
        .O(\AWXferCount[0][3]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h0407BF8F)) 
    \AWXferCount[1][0]_i_1 
       (.I0(data_out),
        .I1(\AWXferCount[1][3]_i_4_n_0 ),
        .I2(Q[0]),
        .I3(bid_index),
        .I4(\AWXferCount_reg[0][3] [0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    \AWXferCount[1][1]_i_1 
       (.I0(\AWXferCount[1][1]_i_2_n_0 ),
        .I1(Q[1]),
        .I2(data_out),
        .I3(\AWXferCount_reg[0][3] [1]),
        .I4(\AWXferCount[1][3]_i_4_n_0 ),
        .I5(\AWXferCount[1][1]_i_3_n_0 ),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \AWXferCount[1][1]_i_2 
       (.I0(\AWXferCount_reg[0][3] [0]),
        .I1(data_out),
        .I2(Q[0]),
        .O(\AWXferCount[1][1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hB8748B47)) 
    \AWXferCount[1][1]_i_3 
       (.I0(\AWXferCount_reg[0][3] [0]),
        .I1(bid_index),
        .I2(Q[0]),
        .I3(\AWXferCount_reg[0][3] [1]),
        .I4(Q[1]),
        .O(\AWXferCount[1][1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B88B8B8BB88B)) 
    \AWXferCount[1][2]_i_1 
       (.I0(\AWXferCount[1][2]_i_2_n_0 ),
        .I1(\AWXferCount[1][3]_i_4_n_0 ),
        .I2(\AWXferCount_reg[0][1] ),
        .I3(Q[2]),
        .I4(bid_index),
        .I5(\AWXferCount_reg[0][3] [2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h77775FA088885FA0)) 
    \AWXferCount[1][2]_i_2 
       (.I0(\AWXferCount[1][1]_i_2_n_0 ),
        .I1(\AWXferCount_reg[0][3] [1]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(data_out),
        .I5(\AWXferCount_reg[0][3] [2]),
        .O(\AWXferCount[1][2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    \AWXferCount[1][2]_i_3 
       (.I0(Q[1]),
        .I1(\AWXferCount_reg[0][3] [1]),
        .I2(Q[0]),
        .I3(bid_index),
        .I4(\AWXferCount_reg[0][3] [0]),
        .O(\AWXferCount_reg[0][1] ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7F808080)) 
    \AWXferCount[1][3]_i_1 
       (.I0(bid_index),
        .I1(BVALID),
        .I2(BREADY),
        .I3(data_out),
        .I4(p_38_in),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \AWXferCount[1][3]_i_2 
       (.I0(\AWXferCount[1][3]_i_3_n_0 ),
        .I1(\AWXferCount[1][3]_i_4_n_0 ),
        .I2(\AWXferCount[1][3]_i_5_n_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h77775FA088885FA0)) 
    \AWXferCount[1][3]_i_3 
       (.I0(\AWXferCount[1][3]_i_6_n_0 ),
        .I1(\AWXferCount_reg[0][3] [2]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(data_out),
        .I5(\AWXferCount_reg[0][3] [3]),
        .O(\AWXferCount[1][3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h10FFFFFFFFFFFFFF)) 
    \AWXferCount[1][3]_i_4 
       (.I0(AWEmpty),
        .I1(WCheckEmpty),
        .I2(data_out),
        .I3(BREADY),
        .I4(BVALID),
        .I5(bid_index),
        .O(\AWXferCount[1][3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFAFAFC030505FC03)) 
    \AWXferCount[1][3]_i_5 
       (.I0(\AWXferCount_reg[0][3] [2]),
        .I1(Q[2]),
        .I2(\AWXferCount_reg[0][1] ),
        .I3(Q[3]),
        .I4(bid_index),
        .I5(\AWXferCount_reg[0][3] [3]),
        .O(\AWXferCount[1][3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hCCA000A0)) 
    \AWXferCount[1][3]_i_6 
       (.I0(Q[1]),
        .I1(\AWXferCount_reg[0][3] [1]),
        .I2(Q[0]),
        .I3(data_out),
        .I4(\AWXferCount_reg[0][3] [0]),
        .O(\AWXferCount[1][3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \AWXferCount[1][3]_i_7 
       (.I0(cnt_reg[0]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[2]),
        .I3(\cnt_reg[3]_0 ),
        .O(AWEmpty));
  LUT6 #(
    .INIT(64'h55555551AAAAAAA8)) 
    \cnt[0]_i_1 
       (.I0(p_38_in),
        .I1(\cnt_reg[3]_0 ),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[1]),
        .I4(cnt_reg[0]),
        .I5(AWPush),
        .O(\cnt[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_2 
       (.I0(cnt_reg[0]),
        .O(\cnt[0]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hCA)) 
    \cnt[1]_i_1 
       (.I0(cnt_reg[1]),
        .I1(\cnt[1]_i_2_n_0 ),
        .I2(\cnt[0]_i_1_n_0 ),
        .O(\cnt[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00FFAA55FF0055A8)) 
    \cnt[1]_i_2 
       (.I0(p_38_in),
        .I1(\cnt_reg[3]_0 ),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[0]),
        .I4(AWPush),
        .I5(cnt_reg[1]),
        .O(\cnt[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \cnt[2]_i_1 
       (.I0(cnt_reg[2]),
        .I1(\cnt[2]_i_2_n_0 ),
        .I2(\cnt[0]_i_1_n_0 ),
        .O(\cnt[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h50FFFFAFAF000040)) 
    \cnt[2]_i_2 
       (.I0(AWPush),
        .I1(\cnt_reg[3]_0 ),
        .I2(p_38_in),
        .I3(cnt_reg[0]),
        .I4(cnt_reg[1]),
        .I5(cnt_reg[2]),
        .O(\cnt[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \cnt[3]_i_1 
       (.I0(\cnt_reg[3]_0 ),
        .I1(\cnt[3]_i_2_n_0 ),
        .I2(\cnt[0]_i_1_n_0 ),
        .O(\cnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h75FF8A00FFEF0000)) 
    \cnt[3]_i_2 
       (.I0(cnt_reg[1]),
        .I1(AWPush),
        .I2(p_38_in),
        .I3(cnt_reg[0]),
        .I4(\cnt_reg[3]_0 ),
        .I5(cnt_reg[2]),
        .O(\cnt[3]_i_2_n_0 ));
  FDRE \cnt_reg[0] 
       (.C(ACLK),
        .CE(\cnt[0]_i_1_n_0 ),
        .D(\cnt[0]_i_2_n_0 ),
        .Q(cnt_reg[0]),
        .R(SR));
  FDRE \cnt_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\cnt[1]_i_1_n_0 ),
        .Q(cnt_reg[1]),
        .R(SR));
  FDRE \cnt_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\cnt[2]_i_1_n_0 ),
        .Q(cnt_reg[2]),
        .R(SR));
  FDRE \cnt_reg[3] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\cnt[3]_i_1_n_0 ),
        .Q(\cnt_reg[3]_0 ),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "152" *) 
  (* RTL_RAM_NAME = "AWCMD/data_ram_reg_0_7_0_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "7" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M data_ram_reg_0_7_0_5
       (.ADDRA({1'b0,1'b0,rd_ptr}),
        .ADDRB({1'b0,1'b0,rd_ptr}),
        .ADDRC({1'b0,1'b0,rd_ptr}),
        .ADDRD({1'b0,1'b0,wr_ptr}),
        .DIA(AWADDR[1:0]),
        .DIB(AWADDR[3:2]),
        .DIC(AWADDR[5:4]),
        .DID({1'b0,1'b0}),
        .DOA({data_ram_reg_0_7_0_5_n_0,data_ram_reg_0_7_0_5_n_1}),
        .DOB({data_ram_reg_0_7_0_5_n_2,data_ram_reg_0_7_0_5_n_3}),
        .DOC({data_ram_reg_0_7_0_5_n_4,data_ram_reg_0_7_0_5_n_5}),
        .DOD(NLW_data_ram_reg_0_7_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(ACLK),
        .WE(AWPush));
  LUT2 #(
    .INIT(4'h8)) 
    data_ram_reg_0_7_0_5_i_1
       (.I0(AWREADY),
        .I1(AWVALID),
        .O(AWPush));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "152" *) 
  (* RTL_RAM_NAME = "AWCMD/data_ram_reg_0_7_18_18" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "7" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM32M data_ram_reg_0_7_18_18
       (.ADDRA({1'b0,1'b0,rd_ptr}),
        .ADDRB({1'b0,1'b0,rd_ptr}),
        .ADDRC({1'b0,1'b0,rd_ptr}),
        .ADDRD({1'b0,1'b0,wr_ptr}),
        .DIA({1'b0,awid_index}),
        .DIB({1'b0,AWADDR[6]}),
        .DIC({1'b0,1'b1}),
        .DID({1'b0,1'b0}),
        .DOA({NLW_data_ram_reg_0_7_18_18_DOA_UNCONNECTED[1],data_out}),
        .DOB({AWStrbsizeOut[0],data_ram_reg_0_7_18_18_n_3}),
        .DOC(AWStrbsizeOut[2:1]),
        .DOD(NLW_data_ram_reg_0_7_18_18_DOD_UNCONNECTED[1:0]),
        .WCLK(ACLK),
        .WE(AWPush));
  LUT1 #(
    .INIT(2'h1)) 
    \gen_wstrb.StrbMask_q1[0]_i_1 
       (.I0(AWStrbsizeOut[2]),
        .O(aclk[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h0E)) 
    \gen_wstrb.StrbMask_q1[1]_i_1 
       (.I0(AWStrbsizeOut[0]),
        .I1(AWStrbsizeOut[1]),
        .I2(AWStrbsizeOut[2]),
        .O(aclk[1]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h4)) 
    \gen_wstrb.StrbMask_q1[2]_i_1 
       (.I0(AWStrbsizeOut[2]),
        .I1(AWStrbsizeOut[1]),
        .O(aclk[2]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \gen_wstrb.StrbMask_q1[3]_i_1 
       (.I0(AWStrbsizeOut[1]),
        .I1(AWStrbsizeOut[2]),
        .O(aclk[3]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hAAA8)) 
    \gen_wstrb.mask_shift_stage_1[0]_i_1 
       (.I0(data_ram_reg_0_7_0_5_n_1),
        .I1(AWStrbsizeOut[1]),
        .I2(AWStrbsizeOut[0]),
        .I3(AWStrbsizeOut[2]),
        .O(aclk_0[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \gen_wstrb.mask_shift_stage_1[1]_i_1 
       (.I0(data_ram_reg_0_7_0_5_n_0),
        .I1(AWStrbsizeOut[2]),
        .I2(AWStrbsizeOut[1]),
        .O(aclk_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hA888)) 
    \gen_wstrb.mask_shift_stage_1[2]_i_1 
       (.I0(data_ram_reg_0_7_0_5_n_3),
        .I1(AWStrbsizeOut[2]),
        .I2(AWStrbsizeOut[1]),
        .I3(AWStrbsizeOut[0]),
        .O(aclk_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \gen_wstrb.mask_shift_stage_1[3]_i_1 
       (.I0(data_ram_reg_0_7_0_5_n_2),
        .I1(AWStrbsizeOut[2]),
        .O(aclk_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h8880)) 
    \gen_wstrb.mask_shift_stage_1[4]_i_1 
       (.I0(data_ram_reg_0_7_0_5_n_5),
        .I1(AWStrbsizeOut[2]),
        .I2(AWStrbsizeOut[0]),
        .I3(AWStrbsizeOut[1]),
        .O(aclk_0[4]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \gen_wstrb.mask_shift_stage_1[5]_i_1 
       (.I0(data_ram_reg_0_7_0_5_n_4),
        .I1(AWStrbsizeOut[2]),
        .I2(AWStrbsizeOut[1]),
        .O(aclk_0[5]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \gen_wstrb.mask_shift_stage_1[6]_i_1 
       (.I0(data_ram_reg_0_7_18_18_n_3),
        .I1(AWStrbsizeOut[2]),
        .I2(AWStrbsizeOut[1]),
        .I3(AWStrbsizeOut[0]),
        .O(aclk_0[6]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_wstrb.mask_shift_stage_2[0]_i_1 
       (.I0(data_ram_reg_0_7_0_5_n_1),
        .I1(AWStrbsizeOut[0]),
        .I2(AWStrbsizeOut[2]),
        .I3(AWStrbsizeOut[1]),
        .O(aclk_1[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \gen_wstrb.mask_shift_stage_2[1]_i_1 
       (.I0(data_ram_reg_0_7_0_5_n_0),
        .I1(AWStrbsizeOut[1]),
        .I2(AWStrbsizeOut[2]),
        .O(aclk_1[1]));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \pc_status_i[80]_i_1 
       (.I0(AWXferCountOverflow),
        .I1(wcam_overflow),
        .I2(\pc_status_i[80]_i_2_n_0 ),
        .I3(pc_status),
        .O(AWXferCountOverflow_reg));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    \pc_status_i[80]_i_2 
       (.I0(\cnt_reg[3]_0 ),
        .I1(AWREADY),
        .I2(AWVALID),
        .I3(cnt_reg[0]),
        .I4(cnt_reg[1]),
        .I5(cnt_reg[2]),
        .O(\pc_status_i[80]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \rd_ptr[0]_i_1 
       (.I0(rd_ptr[0]),
        .O(\rd_ptr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_ptr[1]_i_1 
       (.I0(rd_ptr[0]),
        .I1(rd_ptr[1]),
        .O(\rd_ptr[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rd_ptr[2]_i_2 
       (.I0(rd_ptr[0]),
        .I1(rd_ptr[1]),
        .I2(rd_ptr[2]),
        .O(\rd_ptr[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \rd_ptr[2]_i_3 
       (.I0(cnt_reg[2]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[0]),
        .O(\cnt_reg[2]_0 ));
  FDRE \rd_ptr_reg[0] 
       (.C(ACLK),
        .CE(p_38_in),
        .D(\rd_ptr[0]_i_1_n_0 ),
        .Q(rd_ptr[0]),
        .R(SR));
  FDRE \rd_ptr_reg[1] 
       (.C(ACLK),
        .CE(p_38_in),
        .D(\rd_ptr[1]_i_1_n_0 ),
        .Q(rd_ptr[1]),
        .R(SR));
  FDRE \rd_ptr_reg[2] 
       (.C(ACLK),
        .CE(p_38_in),
        .D(\rd_ptr[2]_i_2_n_0 ),
        .Q(rd_ptr[2]),
        .R(SR));
  LUT3 #(
    .INIT(8'h78)) 
    \wr_ptr[0]_i_1 
       (.I0(AWVALID),
        .I1(AWREADY),
        .I2(wr_ptr[0]),
        .O(\wr_ptr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \wr_ptr[1]_i_1 
       (.I0(wr_ptr[0]),
        .I1(AWREADY),
        .I2(AWVALID),
        .I3(wr_ptr[1]),
        .O(\wr_ptr[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \wr_ptr[2]_i_1 
       (.I0(wr_ptr[0]),
        .I1(wr_ptr[1]),
        .I2(AWREADY),
        .I3(AWVALID),
        .I4(wr_ptr[2]),
        .O(\wr_ptr[2]_i_1_n_0 ));
  FDRE \wr_ptr_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\wr_ptr[0]_i_1_n_0 ),
        .Q(wr_ptr[0]),
        .R(SR));
  FDRE \wr_ptr_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\wr_ptr[1]_i_1_n_0 ),
        .Q(wr_ptr[1]),
        .R(SR));
  FDRE \wr_ptr_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\wr_ptr[2]_i_1_n_0 ),
        .Q(wr_ptr[2]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_syn_fifo" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized1
   (DOA,
    DOB,
    bid_mismatch_q_reg,
    p_38_in,
    WCheckEmpty,
    D,
    ACLK,
    bid_mismatch,
    bid_index,
    data_out,
    BVALID,
    ARST_N,
    \rd_ptr_reg[2]_0 ,
    \rd_ptr_reg[2]_1 ,
    WVALID,
    WREADY,
    Q,
    BrespErrorLead_reg,
    BrespErrorLead_reg_0,
    WSTRB,
    first_strb,
    data_ram_reg_0_7_0_5_0,
    pc_status,
    SR);
  output [1:0]DOA;
  output [1:0]DOB;
  output bid_mismatch_q_reg;
  output p_38_in;
  output WCheckEmpty;
  output [0:0]D;
  input ACLK;
  input bid_mismatch;
  input [0:0]bid_index;
  input [0:0]data_out;
  input BVALID;
  input ARST_N;
  input [0:0]\rd_ptr_reg[2]_0 ;
  input \rd_ptr_reg[2]_1 ;
  input WVALID;
  input WREADY;
  input [1:0]Q;
  input [1:0]BrespErrorLead_reg;
  input BrespErrorLead_reg_0;
  input [3:0]WSTRB;
  input first_strb;
  input [3:0]data_ram_reg_0_7_0_5_0;
  input [0:0]pc_status;
  input [0:0]SR;

  wire ACLK;
  wire ARST_N;
  wire BVALID;
  wire BrespErrorLead_i_2_n_0;
  wire BrespErrorLead_i_3_n_0;
  wire [1:0]BrespErrorLead_reg;
  wire BrespErrorLead_reg_0;
  wire [0:0]D;
  wire [1:0]DOA;
  wire [1:0]DOB;
  wire [1:0]Q;
  wire [0:0]SR;
  wire WCheckEmpty;
  wire WREADY;
  wire [3:0]WSTRB;
  wire WVALID;
  wire [0:0]bid_index;
  wire bid_mismatch;
  wire bid_mismatch_q_reg;
  wire \cnt[0]_i_1__0_n_0 ;
  wire \cnt[1]_i_1__0_n_0 ;
  wire \cnt[2]_i_1__0_n_0 ;
  wire \cnt[3]_i_1__0_n_0 ;
  wire \cnt[3]_i_2__0_n_0 ;
  wire [3:0]cnt_reg;
  wire [0:0]data_out;
  wire [3:0]data_ram_reg_0_7_0_5_0;
  wire first_strb;
  wire [3:0]p_0_out;
  wire p_36_in;
  wire p_38_in;
  wire [0:0]pc_status;
  wire \pc_status_i[81]_i_2_n_0 ;
  wire [2:0]rd_ptr;
  wire \rd_ptr[0]_i_1_n_0 ;
  wire \rd_ptr[1]_i_1_n_0 ;
  wire \rd_ptr[2]_i_1__0_n_0 ;
  wire [0:0]\rd_ptr_reg[2]_0 ;
  wire \rd_ptr_reg[2]_1 ;
  wire [2:0]wr_ptr;
  wire \wr_ptr[0]_i_1__0_n_0 ;
  wire \wr_ptr[1]_i_1__0_n_0 ;
  wire \wr_ptr[2]_i_1__0_n_0 ;
  wire [1:0]NLW_data_ram_reg_0_7_0_5_DOC_UNCONNECTED;
  wire [1:0]NLW_data_ram_reg_0_7_0_5_DOD_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \AWXferCount[1][3]_i_8 
       (.I0(cnt_reg[0]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[3]),
        .O(WCheckEmpty));
  LUT6 #(
    .INIT(64'hCEEEEECE00000000)) 
    BrespErrorLead_i_1
       (.I0(BrespErrorLead_i_2_n_0),
        .I1(bid_mismatch),
        .I2(p_38_in),
        .I3(bid_index),
        .I4(data_out),
        .I5(BrespErrorLead_i_3_n_0),
        .O(bid_mismatch_q_reg));
  LUT6 #(
    .INIT(64'h0000000000440347)) 
    BrespErrorLead_i_2
       (.I0(Q[1]),
        .I1(bid_index),
        .I2(BrespErrorLead_reg[1]),
        .I3(Q[0]),
        .I4(BrespErrorLead_reg[0]),
        .I5(BrespErrorLead_reg_0),
        .O(BrespErrorLead_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    BrespErrorLead_i_3
       (.I0(BVALID),
        .I1(ARST_N),
        .O(BrespErrorLead_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_1__0 
       (.I0(cnt_reg[0]),
        .O(\cnt[0]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h00FFAA55FF0055A8)) 
    \cnt[1]_i_1__0 
       (.I0(p_38_in),
        .I1(cnt_reg[3]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[0]),
        .I4(p_36_in),
        .I5(cnt_reg[1]),
        .O(\cnt[1]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h50FFFFAFAF000040)) 
    \cnt[2]_i_1__0 
       (.I0(p_36_in),
        .I1(cnt_reg[3]),
        .I2(p_38_in),
        .I3(cnt_reg[0]),
        .I4(cnt_reg[1]),
        .I5(cnt_reg[2]),
        .O(\cnt[2]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h55555551AAAAAAA8)) 
    \cnt[3]_i_1__0 
       (.I0(p_38_in),
        .I1(cnt_reg[3]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[1]),
        .I4(cnt_reg[0]),
        .I5(p_36_in),
        .O(\cnt[3]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h75FF8A00FFEF0000)) 
    \cnt[3]_i_2__0 
       (.I0(cnt_reg[1]),
        .I1(p_36_in),
        .I2(p_38_in),
        .I3(cnt_reg[0]),
        .I4(cnt_reg[3]),
        .I5(cnt_reg[2]),
        .O(\cnt[3]_i_2__0_n_0 ));
  FDRE \cnt_reg[0] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__0_n_0 ),
        .D(\cnt[0]_i_1__0_n_0 ),
        .Q(cnt_reg[0]),
        .R(SR));
  FDRE \cnt_reg[1] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__0_n_0 ),
        .D(\cnt[1]_i_1__0_n_0 ),
        .Q(cnt_reg[1]),
        .R(SR));
  FDRE \cnt_reg[2] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__0_n_0 ),
        .D(\cnt[2]_i_1__0_n_0 ),
        .Q(cnt_reg[2]),
        .R(SR));
  FDRE \cnt_reg[3] 
       (.C(ACLK),
        .CE(\cnt[3]_i_1__0_n_0 ),
        .D(\cnt[3]_i_2__0_n_0 ),
        .Q(cnt_reg[3]),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "104" *) 
  (* RTL_RAM_NAME = "WCHECK/data_ram_reg_0_7_0_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "7" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M data_ram_reg_0_7_0_5
       (.ADDRA({1'b0,1'b0,rd_ptr}),
        .ADDRB({1'b0,1'b0,rd_ptr}),
        .ADDRC({1'b0,1'b0,rd_ptr}),
        .ADDRD({1'b0,1'b0,wr_ptr}),
        .DIA(p_0_out[1:0]),
        .DIB(p_0_out[3:2]),
        .DIC({1'b0,1'b0}),
        .DID({1'b0,1'b0}),
        .DOA(DOA),
        .DOB(DOB),
        .DOC(NLW_data_ram_reg_0_7_0_5_DOC_UNCONNECTED[1:0]),
        .DOD(NLW_data_ram_reg_0_7_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(ACLK),
        .WE(p_36_in));
  LUT2 #(
    .INIT(4'h8)) 
    data_ram_reg_0_7_0_5_i_1__0
       (.I0(WVALID),
        .I1(WREADY),
        .O(p_36_in));
  LUT3 #(
    .INIT(8'hB8)) 
    data_ram_reg_0_7_0_5_i_2
       (.I0(WSTRB[1]),
        .I1(first_strb),
        .I2(data_ram_reg_0_7_0_5_0[1]),
        .O(p_0_out[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    data_ram_reg_0_7_0_5_i_3
       (.I0(WSTRB[0]),
        .I1(first_strb),
        .I2(data_ram_reg_0_7_0_5_0[0]),
        .O(p_0_out[0]));
  LUT3 #(
    .INIT(8'hB8)) 
    data_ram_reg_0_7_0_5_i_4
       (.I0(WSTRB[3]),
        .I1(first_strb),
        .I2(data_ram_reg_0_7_0_5_0[3]),
        .O(p_0_out[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    data_ram_reg_0_7_0_5_i_5
       (.I0(WSTRB[2]),
        .I1(first_strb),
        .I2(data_ram_reg_0_7_0_5_0[2]),
        .O(p_0_out[2]));
  LUT5 #(
    .INIT(32'hFFFF4000)) 
    \pc_status_i[81]_i_1 
       (.I0(\pc_status_i[81]_i_2_n_0 ),
        .I1(cnt_reg[3]),
        .I2(WREADY),
        .I3(WVALID),
        .I4(pc_status),
        .O(D));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \pc_status_i[81]_i_2 
       (.I0(cnt_reg[2]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[0]),
        .O(\pc_status_i[81]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \rd_ptr[0]_i_1 
       (.I0(rd_ptr[0]),
        .O(\rd_ptr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_ptr[1]_i_1 
       (.I0(rd_ptr[0]),
        .I1(rd_ptr[1]),
        .O(\rd_ptr[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFEFFFE0000)) 
    \rd_ptr[2]_i_1 
       (.I0(cnt_reg[3]),
        .I1(cnt_reg[2]),
        .I2(cnt_reg[1]),
        .I3(cnt_reg[0]),
        .I4(\rd_ptr_reg[2]_0 ),
        .I5(\rd_ptr_reg[2]_1 ),
        .O(p_38_in));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rd_ptr[2]_i_1__0 
       (.I0(rd_ptr[0]),
        .I1(rd_ptr[1]),
        .I2(rd_ptr[2]),
        .O(\rd_ptr[2]_i_1__0_n_0 ));
  FDRE \rd_ptr_reg[0] 
       (.C(ACLK),
        .CE(p_38_in),
        .D(\rd_ptr[0]_i_1_n_0 ),
        .Q(rd_ptr[0]),
        .R(SR));
  FDRE \rd_ptr_reg[1] 
       (.C(ACLK),
        .CE(p_38_in),
        .D(\rd_ptr[1]_i_1_n_0 ),
        .Q(rd_ptr[1]),
        .R(SR));
  FDRE \rd_ptr_reg[2] 
       (.C(ACLK),
        .CE(p_38_in),
        .D(\rd_ptr[2]_i_1__0_n_0 ),
        .Q(rd_ptr[2]),
        .R(SR));
  LUT3 #(
    .INIT(8'h78)) 
    \wr_ptr[0]_i_1__0 
       (.I0(WREADY),
        .I1(WVALID),
        .I2(wr_ptr[0]),
        .O(\wr_ptr[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \wr_ptr[1]_i_1__0 
       (.I0(wr_ptr[0]),
        .I1(WVALID),
        .I2(WREADY),
        .I3(wr_ptr[1]),
        .O(\wr_ptr[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \wr_ptr[2]_i_1__0 
       (.I0(wr_ptr[0]),
        .I1(wr_ptr[1]),
        .I2(WVALID),
        .I3(WREADY),
        .I4(wr_ptr[2]),
        .O(\wr_ptr[2]_i_1__0_n_0 ));
  FDRE \wr_ptr_reg[0] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\wr_ptr[0]_i_1__0_n_0 ),
        .Q(wr_ptr[0]),
        .R(SR));
  FDRE \wr_ptr_reg[1] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\wr_ptr[1]_i_1__0_n_0 ),
        .Q(wr_ptr[1]),
        .R(SR));
  FDRE \wr_ptr_reg[2] 
       (.C(ACLK),
        .CE(1'b1),
        .D(\wr_ptr[2]_i_1__0_n_0 ),
        .Q(wr_ptr[2]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_threadcam" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam
   (dout,
    \gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 ,
    areset,
    SR,
    rid_mismatch,
    \gen_cam.cam_overflow_i ,
    aclk,
    resetn_q,
    arready_q,
    rready_q,
    rvalid_q,
    arvalid_q);
  output [0:0]dout;
  output [0:0]\gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 ;
  output areset;
  output [0:0]SR;
  output rid_mismatch;
  output \gen_cam.cam_overflow_i ;
  input aclk;
  input resetn_q;
  input arready_q;
  input rready_q;
  input rvalid_q;
  input arvalid_q;

  wire \FSM_sequential_gen_cam.state[0]_i_1_n_0 ;
  wire \FSM_sequential_gen_cam.state[1]_i_2_n_0 ;
  wire [0:0]SR;
  wire aclk;
  wire areset;
  wire arready_q;
  wire arvalid_q;
  wire [0:0]dout;
  wire \gen_cam.aid_encode_i_2_n_0 ;
  wire [1:1]\gen_cam.aid_index_hot ;
  wire \gen_cam.aid_match_d[0]_i_1_n_0 ;
  wire \gen_cam.aid_match_d[1]_i_1_n_0 ;
  wire \gen_cam.aid_match_d_reg_n_0_[0] ;
  wire \gen_cam.allocate_available ;
  wire \gen_cam.allocate_cntr[0]_i_1_n_0 ;
  wire \gen_cam.allocate_cntr[1]_i_1_n_0 ;
  wire \gen_cam.allocate_cntr_reg_n_0_[0] ;
  wire [1:0]\gen_cam.allocate_next ;
  wire \gen_cam.any_push__1 ;
  wire \gen_cam.cam_overflow_i ;
  wire \gen_cam.cam_overflow_i_i_1_n_0 ;
  wire \gen_cam.cam_overflow_i_i_2_n_0 ;
  wire [1:0]\gen_cam.expire_thread ;
  wire \gen_cam.free_push ;
  wire \gen_cam.free_ready ;
  wire [1:0]\gen_cam.free_thread ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ;
  wire \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ;
  wire \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ;
  wire \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3] ;
  wire \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3_n_0 ;
  wire \gen_cam.gen_thread_loop[0].expire_thread_reg0 ;
  wire \gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].thread_last[0]_i_2_n_0 ;
  wire \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ;
  wire \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ;
  wire \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ;
  wire \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ;
  wire \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3] ;
  wire \gen_cam.gen_thread_loop[1].expire_thread_reg0 ;
  wire \gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].thread_last[1]_i_2_n_0 ;
  wire \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0 ;
  wire [0:0]\gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 ;
  wire \gen_cam.init_push ;
  wire \gen_cam.init_push_i_1_n_0 ;
  wire \gen_cam.match_thread ;
  wire \gen_cam.max_count_i_1_n_0 ;
  wire \gen_cam.max_count_i_4_n_0 ;
  wire \gen_cam.max_count_reg_n_0 ;
  wire \gen_cam.next ;
  wire [0:0]\gen_cam.next__0 ;
  wire \gen_cam.push_new_thread ;
  wire \gen_cam.push_saved_thread ;
  wire \gen_cam.push_si_thread1__0 ;
  wire \gen_cam.push_si_thread__1 ;
  wire [1:0]\gen_cam.state__0 ;
  wire \gen_cam.thread_init_0 ;
  wire \gen_cam.thread_init_1 ;
  wire \gen_cam.thread_last0 ;
  wire \gen_cam.thread_last053_out ;
  wire \gen_cam.thread_last10_in ;
  wire \gen_cam.thread_last149_out__0 ;
  wire \gen_cam.thread_last159_out__0 ;
  wire \gen_cam.thread_last6_in ;
  wire \gen_cam.thread_push_0__2 ;
  wire \gen_cam.thread_push_1__2 ;
  wire \gen_cam.trans_count0__1 ;
  wire \gen_cam.trans_count130_out ;
  wire \gen_cam.trans_count[0]_i_1_n_0 ;
  wire \gen_cam.trans_count[1]_i_1_n_0 ;
  wire \gen_cam.trans_count[2]_i_1_n_0 ;
  wire \gen_cam.trans_count[3]_i_1_n_0 ;
  wire \gen_cam.trans_count[3]_i_2_n_0 ;
  wire [3:0]\gen_cam.trans_count_reg ;
  wire \gen_threadcam.w_threadcam/gen_cam.areset_d ;
  wire p_0_in31_in;
  wire p_0_in61_in;
  wire p_1_in;
  wire p_1_in35_in;
  wire p_1_in_0;
  wire p_55_in;
  wire resetn_q;
  wire rid_mismatch;
  wire rready_q;
  wire rvalid_q;
  wire \NLW_gen_cam.allocate_queue_s_afull_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hBFBF8A80)) 
    \FSM_sequential_gen_cam.state[0]_i_1 
       (.I0(\gen_cam.next__0 ),
        .I1(arready_q),
        .I2(\gen_cam.state__0 [1]),
        .I3(arvalid_q),
        .I4(\gen_cam.state__0 [0]),
        .O(\FSM_sequential_gen_cam.state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFF70007)) 
    \FSM_sequential_gen_cam.state[0]_i_2 
       (.I0(arready_q),
        .I1(\gen_cam.allocate_available ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I4(\gen_cam.max_count_reg_n_0 ),
        .I5(\gen_cam.state__0 [1]),
        .O(\gen_cam.next__0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_sequential_gen_cam.state[1]_i_1__0 
       (.I0(resetn_q),
        .O(SR));
  LUT6 #(
    .INIT(64'h0000FFFF04540000)) 
    \FSM_sequential_gen_cam.state[1]_i_2 
       (.I0(arready_q),
        .I1(\gen_cam.allocate_available ),
        .I2(\gen_cam.push_si_thread1__0 ),
        .I3(\gen_cam.max_count_reg_n_0 ),
        .I4(\gen_cam.next ),
        .I5(\gen_cam.state__0 [1]),
        .O(\FSM_sequential_gen_cam.state[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h88B8)) 
    \FSM_sequential_gen_cam.state[1]_i_3 
       (.I0(arready_q),
        .I1(\gen_cam.state__0 [1]),
        .I2(arvalid_q),
        .I3(\gen_cam.state__0 [0]),
        .O(\gen_cam.next ));
  (* FSM_ENCODED_STATES = "PENDING:10,OVERFLOW:01,ALLOCATE:11,IDLE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_cam.state_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_sequential_gen_cam.state[0]_i_1_n_0 ),
        .Q(\gen_cam.state__0 [0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "PENDING:10,OVERFLOW:01,ALLOCATE:11,IDLE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_cam.state_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_sequential_gen_cam.state[1]_i_2_n_0 ),
        .Q(\gen_cam.state__0 [1]),
        .R(SR));
  (* C_BIN_WIDTH = "1" *) 
  (* C_OH_WIDTH = "2" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* LP_DOUT_DEF = "1'b1" *) 
  (* is_du_within_envelope = "true" *) 
  design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_onehot_to_binary__3 \gen_cam.aid_encode 
       (.din({\gen_cam.aid_index_hot ,1'b0}),
        .dout(dout));
  LUT6 #(
    .INIT(64'hBBEF88EFBB208820)) 
    \gen_cam.aid_encode_i_1 
       (.I0(\gen_cam.allocate_next [1]),
        .I1(\gen_cam.state__0 [0]),
        .I2(\gen_cam.aid_encode_i_2_n_0 ),
        .I3(\gen_cam.state__0 [1]),
        .I4(p_0_in31_in),
        .I5(p_0_in61_in),
        .O(\gen_cam.aid_index_hot ));
  LUT4 #(
    .INIT(16'h0200)) 
    \gen_cam.aid_encode_i_2 
       (.I0(\gen_cam.allocate_available ),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(arvalid_q),
        .O(\gen_cam.aid_encode_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000088)) 
    \gen_cam.aid_match_d[0]_i_1 
       (.I0(arvalid_q),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.state__0 [0]),
        .I4(\gen_cam.state__0 [1]),
        .I5(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .O(\gen_cam.aid_match_d[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF7000000A0)) 
    \gen_cam.aid_match_d[1]_i_1 
       (.I0(arvalid_q),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.state__0 [0]),
        .I4(\gen_cam.state__0 [1]),
        .I5(p_0_in31_in),
        .O(\gen_cam.aid_match_d[1]_i_1_n_0 ));
  FDRE \gen_cam.aid_match_d_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.aid_match_d[0]_i_1_n_0 ),
        .Q(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \gen_cam.aid_match_d_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.aid_match_d[1]_i_1_n_0 ),
        .Q(p_0_in31_in),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \gen_cam.allocate_cntr[0]_i_1 
       (.I0(\gen_cam.init_push ),
        .I1(p_1_in_0),
        .I2(\gen_cam.free_ready ),
        .I3(\gen_cam.expire_thread [1]),
        .I4(\gen_cam.expire_thread [0]),
        .I5(\gen_cam.allocate_cntr_reg_n_0_[0] ),
        .O(\gen_cam.allocate_cntr[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF0F0F0F0F0F0F8F0)) 
    \gen_cam.allocate_cntr[1]_i_1 
       (.I0(\gen_cam.allocate_cntr_reg_n_0_[0] ),
        .I1(\gen_cam.init_push ),
        .I2(p_1_in_0),
        .I3(\gen_cam.free_ready ),
        .I4(\gen_cam.expire_thread [1]),
        .I5(\gen_cam.expire_thread [0]),
        .O(\gen_cam.allocate_cntr[1]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \gen_cam.allocate_cntr_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.allocate_cntr[0]_i_1_n_0 ),
        .Q(\gen_cam.allocate_cntr_reg_n_0_[0] ),
        .S(areset));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.allocate_cntr_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.allocate_cntr[1]_i_1_n_0 ),
        .Q(p_1_in_0),
        .R(areset));
  (* C_FIFO_SIZE = "2" *) 
  (* C_FIFO_WIDTH = "2" *) 
  (* C_REG_CONFIG = "2" *) 
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* is_du_within_envelope = "true" *) 
  design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_axic_reg_srl_fifo__1 \gen_cam.allocate_queue 
       (.aclk(aclk),
        .aclken(1'b1),
        .areset(areset),
        .m_mesg(\gen_cam.allocate_next ),
        .m_ready(\gen_cam.push_new_thread ),
        .m_valid(\gen_cam.allocate_available ),
        .s_afull(\NLW_gen_cam.allocate_queue_s_afull_UNCONNECTED ),
        .s_mesg(\gen_cam.free_thread ),
        .s_ready(\gen_cam.free_ready ),
        .s_valid(\gen_cam.free_push ));
  LUT2 #(
    .INIT(4'h1)) 
    \gen_cam.allocate_queue_i_1 
       (.I0(resetn_q),
        .I1(\gen_threadcam.w_threadcam/gen_cam.areset_d ),
        .O(areset));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hDC)) 
    \gen_cam.allocate_queue_i_2 
       (.I0(\gen_cam.expire_thread [0]),
        .I1(\gen_cam.expire_thread [1]),
        .I2(p_1_in_0),
        .O(\gen_cam.free_thread [1]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \gen_cam.allocate_queue_i_3 
       (.I0(\gen_cam.expire_thread [0]),
        .I1(\gen_cam.expire_thread [1]),
        .I2(\gen_cam.allocate_cntr_reg_n_0_[0] ),
        .O(\gen_cam.free_thread [0]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \gen_cam.allocate_queue_i_4__0 
       (.I0(\gen_cam.init_push ),
        .I1(\gen_cam.expire_thread [1]),
        .I2(\gen_cam.expire_thread [0]),
        .O(\gen_cam.free_push ));
  LUT6 #(
    .INIT(64'h8888888800400000)) 
    \gen_cam.allocate_queue_i_5 
       (.I0(\gen_cam.state__0 [0]),
        .I1(arready_q),
        .I2(\gen_cam.allocate_available ),
        .I3(\gen_cam.push_si_thread1__0 ),
        .I4(arvalid_q),
        .I5(\gen_cam.state__0 [1]),
        .O(\gen_cam.push_new_thread ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \gen_cam.allocate_queue_i_6 
       (.I0(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I1(p_0_in61_in),
        .O(\gen_cam.push_si_thread1__0 ));
  FDRE \gen_cam.areset_d_reg 
       (.C(aclk),
        .CE(1'b1),
        .D(SR),
        .Q(\gen_threadcam.w_threadcam/gen_cam.areset_d ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \gen_cam.cam_overflow_i_i_1 
       (.I0(\gen_cam.cam_overflow_i_i_2_n_0 ),
        .I1(\gen_cam.state__0 [1]),
        .I2(\gen_cam.cam_overflow_i ),
        .O(\gen_cam.cam_overflow_i_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1515155515151511)) 
    \gen_cam.cam_overflow_i_i_2 
       (.I0(\gen_cam.state__0 [0]),
        .I1(arvalid_q),
        .I2(\gen_cam.max_count_reg_n_0 ),
        .I3(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I4(p_0_in61_in),
        .I5(\gen_cam.allocate_available ),
        .O(\gen_cam.cam_overflow_i_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.cam_overflow_i_reg 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.cam_overflow_i_i_1_n_0 ),
        .Q(\gen_cam.cam_overflow_i ),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hDE)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1 
       (.I0(\gen_cam.thread_last10_in ),
        .I1(\gen_cam.thread_init_0 ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000006AA60000)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I1(\gen_cam.thread_last10_in ),
        .I2(\gen_cam.thread_last159_out__0 ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .I4(resetn_q),
        .I5(\gen_cam.thread_init_0 ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00008888F8888888)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_2 
       (.I0(\gen_cam.push_saved_thread ),
        .I1(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3_n_0 ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0 ),
        .I4(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I5(p_55_in),
        .O(\gen_cam.thread_last159_out__0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3 
       (.I0(\gen_cam.state__0 [1]),
        .I1(\gen_cam.state__0 [0]),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h00A80000)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4 
       (.I0(arvalid_q),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.max_count_reg_n_0 ),
        .I4(arready_q),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h000000006AA60000)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ),
        .I1(\gen_cam.thread_last10_in ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3_n_0 ),
        .I4(resetn_q),
        .I5(\gen_cam.thread_init_0 ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_2 
       (.I0(\gen_cam.allocate_next [0]),
        .I1(\gen_cam.push_new_thread ),
        .O(\gen_cam.thread_init_0 ));
  LUT6 #(
    .INIT(64'h000000006AAAAAA6)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3] ),
        .I1(\gen_cam.thread_last10_in ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I4(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3_n_0 ),
        .I5(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4_n_0 ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3444F888F888F888)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_2 
       (.I0(\gen_cam.push_si_thread__1 ),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I3(\gen_cam.push_saved_thread ),
        .I4(rready_q),
        .I5(rvalid_q),
        .O(\gen_cam.thread_last10_in ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I1(\gen_cam.thread_last159_out__0 ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4 
       (.I0(\gen_cam.push_new_thread ),
        .I1(\gen_cam.allocate_next [0]),
        .I2(resetn_q),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_5 
       (.I0(arready_q),
        .I1(\gen_cam.max_count_reg_n_0 ),
        .I2(\gen_cam.push_si_thread1__0 ),
        .I3(arvalid_q),
        .I4(\gen_cam.state__0 [0]),
        .I5(\gen_cam.state__0 [1]),
        .O(\gen_cam.push_si_thread__1 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_6 
       (.I0(\gen_cam.state__0 [0]),
        .I1(arready_q),
        .I2(\gen_cam.state__0 [1]),
        .O(\gen_cam.push_saved_thread ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[0].active_cnt_reg[0][0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[0].active_cnt_reg[0][1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[0].active_cnt_reg[0][2] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[0].active_cnt_reg[0][3] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000088808880888)) 
    \gen_cam.gen_thread_loop[0].expire_thread[0]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ),
        .I1(\gen_cam.thread_last053_out ),
        .I2(\gen_cam.gen_thread_loop[0].expire_thread[0]_i_3_n_0 ),
        .I3(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I4(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I5(\gen_cam.match_thread ),
        .O(\gen_cam.gen_thread_loop[0].expire_thread_reg0 ));
  LUT6 #(
    .INIT(64'h0000000008880000)) 
    \gen_cam.gen_thread_loop[0].expire_thread[0]_i_2 
       (.I0(rvalid_q),
        .I1(rready_q),
        .I2(\gen_cam.push_saved_thread ),
        .I3(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I4(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I5(\gen_cam.push_si_thread__1 ),
        .O(\gen_cam.thread_last053_out ));
  LUT2 #(
    .INIT(4'h2)) 
    \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3 
       (.I0(\gen_cam.state__0 [1]),
        .I1(\gen_cam.state__0 [0]),
        .O(\gen_cam.gen_thread_loop[0].expire_thread[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'h000000A8)) 
    \gen_cam.gen_thread_loop[0].expire_thread[0]_i_4 
       (.I0(arvalid_q),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.state__0 [0]),
        .I4(\gen_cam.state__0 [1]),
        .O(\gen_cam.match_thread ));
  FDRE \gen_cam.gen_thread_loop[0].expire_thread_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].expire_thread_reg0 ),
        .Q(\gen_cam.expire_thread [0]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hFBF8)) 
    \gen_cam.gen_thread_loop[0].thread_last[0]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].thread_last[0]_i_2_n_0 ),
        .I1(\gen_cam.thread_last10_in ),
        .I2(\gen_cam.thread_init_0 ),
        .I3(\gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ),
        .O(\gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h00000102)) 
    \gen_cam.gen_thread_loop[0].thread_last[0]_i_2 
       (.I0(\gen_cam.thread_last159_out__0 ),
        .I1(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3] ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I4(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .O(\gen_cam.gen_thread_loop[0].thread_last[0]_i_2_n_0 ));
  FDRE \gen_cam.gen_thread_loop[0].thread_last_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFFFFDCFCFCFC)) 
    \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ),
        .I1(\gen_cam.thread_push_0__2 ),
        .I2(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I3(rvalid_q),
        .I4(rready_q),
        .I5(\gen_cam.thread_init_0 ),
        .O(\gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00F0000000880088)) 
    \gen_cam.gen_thread_loop[0].thread_valid[0]_i_2 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0 ),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I3(\gen_cam.state__0 [0]),
        .I4(arready_q),
        .I5(\gen_cam.state__0 [1]),
        .O(\gen_cam.thread_push_0__2 ));
  FDRE \gen_cam.gen_thread_loop[0].thread_valid_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hDE)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1 
       (.I0(\gen_cam.thread_last6_in ),
        .I1(\gen_cam.thread_init_1 ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000006AA60000)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1 
       (.I0(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I1(\gen_cam.thread_last6_in ),
        .I2(\gen_cam.thread_last149_out__0 ),
        .I3(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .I4(resetn_q),
        .I5(\gen_cam.thread_init_1 ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00008888F8888888)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_2 
       (.I0(p_0_in31_in),
        .I1(\gen_cam.push_saved_thread ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3_n_0 ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0 ),
        .I4(p_0_in61_in),
        .I5(p_55_in),
        .O(\gen_cam.thread_last149_out__0 ));
  LUT6 #(
    .INIT(64'h000000006AA60000)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1 
       (.I0(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ),
        .I1(\gen_cam.thread_last6_in ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I3(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3_n_0 ),
        .I4(resetn_q),
        .I5(\gen_cam.thread_init_1 ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_2 
       (.I0(\gen_cam.allocate_next [1]),
        .I1(\gen_cam.push_new_thread ),
        .O(\gen_cam.thread_init_1 ));
  LUT6 #(
    .INIT(64'h000000006AAAAAA6)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1 
       (.I0(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3] ),
        .I1(\gen_cam.thread_last6_in ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ),
        .I3(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I4(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3_n_0 ),
        .I5(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4_n_0 ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3444F888F888F888)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_2 
       (.I0(\gen_cam.push_si_thread__1 ),
        .I1(p_0_in61_in),
        .I2(\gen_cam.push_saved_thread ),
        .I3(p_0_in31_in),
        .I4(rready_q),
        .I5(rvalid_q),
        .O(\gen_cam.thread_last6_in ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3 
       (.I0(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I1(\gen_cam.thread_last149_out__0 ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4 
       (.I0(\gen_cam.push_new_thread ),
        .I1(\gen_cam.allocate_next [1]),
        .I2(resetn_q),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[1].active_cnt_reg[1][0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[1].active_cnt_reg[1][1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[1].active_cnt_reg[1][2] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[1].active_cnt_reg[1][3] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h002A2A2A00000000)) 
    \gen_cam.gen_thread_loop[1].expire_thread[1]_i_1 
       (.I0(p_1_in35_in),
        .I1(\gen_cam.match_thread ),
        .I2(p_0_in61_in),
        .I3(p_0_in31_in),
        .I4(\gen_cam.gen_thread_loop[0].expire_thread[0]_i_3_n_0 ),
        .I5(\gen_cam.thread_last0 ),
        .O(\gen_cam.gen_thread_loop[1].expire_thread_reg0 ));
  LUT6 #(
    .INIT(64'h0000000008880000)) 
    \gen_cam.gen_thread_loop[1].expire_thread[1]_i_2 
       (.I0(rvalid_q),
        .I1(rready_q),
        .I2(p_0_in31_in),
        .I3(\gen_cam.push_saved_thread ),
        .I4(p_0_in61_in),
        .I5(\gen_cam.push_si_thread__1 ),
        .O(\gen_cam.thread_last0 ));
  FDRE \gen_cam.gen_thread_loop[1].expire_thread_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].expire_thread_reg0 ),
        .Q(\gen_cam.expire_thread [1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hFBF8)) 
    \gen_cam.gen_thread_loop[1].thread_last[1]_i_1 
       (.I0(\gen_cam.gen_thread_loop[1].thread_last[1]_i_2_n_0 ),
        .I1(\gen_cam.thread_last6_in ),
        .I2(\gen_cam.thread_init_1 ),
        .I3(p_1_in35_in),
        .O(\gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h00000102)) 
    \gen_cam.gen_thread_loop[1].thread_last[1]_i_2 
       (.I0(\gen_cam.thread_last149_out__0 ),
        .I1(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3] ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ),
        .I3(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I4(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .O(\gen_cam.gen_thread_loop[1].thread_last[1]_i_2_n_0 ));
  FDRE \gen_cam.gen_thread_loop[1].thread_last_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0 ),
        .Q(p_1_in35_in),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFFFFDCFCFCFC)) 
    \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1 
       (.I0(p_1_in35_in),
        .I1(\gen_cam.thread_push_1__2 ),
        .I2(p_0_in61_in),
        .I3(rvalid_q),
        .I4(rready_q),
        .I5(\gen_cam.thread_init_1 ),
        .O(\gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F00080800000808)) 
    \gen_cam.gen_thread_loop[1].thread_valid[1]_i_2 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0 ),
        .I1(p_0_in61_in),
        .I2(\gen_cam.state__0 [0]),
        .I3(arready_q),
        .I4(\gen_cam.state__0 [1]),
        .I5(p_0_in31_in),
        .O(\gen_cam.thread_push_1__2 ));
  FDRE \gen_cam.gen_thread_loop[1].thread_valid_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0 ),
        .Q(p_0_in61_in),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'hFDFF0000)) 
    \gen_cam.init_push_i_1 
       (.I0(p_1_in_0),
        .I1(\gen_cam.expire_thread [0]),
        .I2(\gen_cam.expire_thread [1]),
        .I3(\gen_cam.free_ready ),
        .I4(\gen_cam.init_push ),
        .O(\gen_cam.init_push_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \gen_cam.init_push_reg 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.init_push_i_1_n_0 ),
        .Q(\gen_cam.init_push ),
        .S(areset));
  LUT5 #(
    .INIT(32'hC0C000A0)) 
    \gen_cam.max_count_i_1 
       (.I0(\gen_cam.max_count_reg_n_0 ),
        .I1(p_1_in),
        .I2(resetn_q),
        .I3(\gen_cam.trans_count0__1 ),
        .I4(\gen_cam.trans_count130_out ),
        .O(\gen_cam.max_count_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \gen_cam.max_count_i_2 
       (.I0(\gen_cam.trans_count_reg [3]),
        .I1(\gen_cam.trans_count_reg [2]),
        .I2(\gen_cam.trans_count_reg [1]),
        .I3(\gen_cam.trans_count_reg [0]),
        .O(p_1_in));
  LUT6 #(
    .INIT(64'h000000000000AA2A)) 
    \gen_cam.max_count_i_3 
       (.I0(\gen_cam.max_count_i_4_n_0 ),
        .I1(\gen_cam.state__0 [1]),
        .I2(arready_q),
        .I3(\gen_cam.state__0 [0]),
        .I4(\gen_cam.push_si_thread__1 ),
        .I5(\gen_cam.push_new_thread ),
        .O(\gen_cam.trans_count0__1 ));
  LUT6 #(
    .INIT(64'h8888888888888880)) 
    \gen_cam.max_count_i_4 
       (.I0(rready_q),
        .I1(rvalid_q),
        .I2(\gen_cam.trans_count_reg [2]),
        .I3(\gen_cam.trans_count_reg [3]),
        .I4(\gen_cam.trans_count_reg [0]),
        .I5(\gen_cam.trans_count_reg [1]),
        .O(\gen_cam.max_count_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.max_count_reg 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.max_count_i_1_n_0 ),
        .Q(\gen_cam.max_count_reg_n_0 ),
        .R(1'b0));
  (* C_BIN_WIDTH = "1" *) 
  (* C_OH_WIDTH = "2" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* LP_DOUT_DEF = "1'b1" *) 
  (* is_du_within_envelope = "true" *) 
  design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_onehot_to_binary__1 \gen_cam.rid_encode 
       (.din({p_0_in61_in,1'b0}),
        .dout(\gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \gen_cam.trans_count[0]_i_1 
       (.I0(\gen_cam.trans_count_reg [0]),
        .O(\gen_cam.trans_count[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_cam.trans_count[1]_i_1 
       (.I0(\gen_cam.trans_count_reg [0]),
        .I1(\gen_cam.trans_count130_out ),
        .I2(\gen_cam.trans_count_reg [1]),
        .O(\gen_cam.trans_count[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h78E1)) 
    \gen_cam.trans_count[2]_i_1 
       (.I0(\gen_cam.trans_count_reg [0]),
        .I1(\gen_cam.trans_count130_out ),
        .I2(\gen_cam.trans_count_reg [2]),
        .I3(\gen_cam.trans_count_reg [1]),
        .O(\gen_cam.trans_count[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6666666666666662)) 
    \gen_cam.trans_count[3]_i_1 
       (.I0(\gen_cam.any_push__1 ),
        .I1(p_55_in),
        .I2(\gen_cam.trans_count_reg [2]),
        .I3(\gen_cam.trans_count_reg [3]),
        .I4(\gen_cam.trans_count_reg [0]),
        .I5(\gen_cam.trans_count_reg [1]),
        .O(\gen_cam.trans_count[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h7F80FE01)) 
    \gen_cam.trans_count[3]_i_2 
       (.I0(\gen_cam.trans_count130_out ),
        .I1(\gen_cam.trans_count_reg [0]),
        .I2(\gen_cam.trans_count_reg [1]),
        .I3(\gen_cam.trans_count_reg [3]),
        .I4(\gen_cam.trans_count_reg [2]),
        .O(\gen_cam.trans_count[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hEFEEEEEE)) 
    \gen_cam.trans_count[3]_i_3 
       (.I0(\gen_cam.push_new_thread ),
        .I1(\gen_cam.push_si_thread__1 ),
        .I2(\gen_cam.state__0 [0]),
        .I3(arready_q),
        .I4(\gen_cam.state__0 [1]),
        .O(\gen_cam.any_push__1 ));
  LUT2 #(
    .INIT(4'h8)) 
    \gen_cam.trans_count[3]_i_4 
       (.I0(rvalid_q),
        .I1(rready_q),
        .O(p_55_in));
  LUT6 #(
    .INIT(64'h00000000FFFFFF08)) 
    \gen_cam.trans_count[3]_i_5 
       (.I0(\gen_cam.state__0 [1]),
        .I1(arready_q),
        .I2(\gen_cam.state__0 [0]),
        .I3(\gen_cam.push_si_thread__1 ),
        .I4(\gen_cam.push_new_thread ),
        .I5(p_55_in),
        .O(\gen_cam.trans_count130_out ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.trans_count_reg[0] 
       (.C(aclk),
        .CE(\gen_cam.trans_count[3]_i_1_n_0 ),
        .D(\gen_cam.trans_count[0]_i_1_n_0 ),
        .Q(\gen_cam.trans_count_reg [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.trans_count_reg[1] 
       (.C(aclk),
        .CE(\gen_cam.trans_count[3]_i_1_n_0 ),
        .D(\gen_cam.trans_count[1]_i_1_n_0 ),
        .Q(\gen_cam.trans_count_reg [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.trans_count_reg[2] 
       (.C(aclk),
        .CE(\gen_cam.trans_count[3]_i_1_n_0 ),
        .D(\gen_cam.trans_count[2]_i_1_n_0 ),
        .Q(\gen_cam.trans_count_reg [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.trans_count_reg[3] 
       (.C(aclk),
        .CE(\gen_cam.trans_count[3]_i_1_n_0 ),
        .D(\gen_cam.trans_count[3]_i_2_n_0 ),
        .Q(\gen_cam.trans_count_reg [3]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h1)) 
    rid_mismatch_q_i_1
       (.I0(p_0_in61_in),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .O(rid_mismatch));
endmodule

(* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_threadcam" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam_0
   (dout,
    \gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 ,
    bid_mismatch,
    \gen_cam.cam_overflow_i_reg_0 ,
    aclk,
    areset,
    SR,
    resetn_q,
    awready_q,
    bready_q,
    bvalid_q,
    awvalid_q);
  output [0:0]dout;
  output [0:0]\gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 ;
  output bid_mismatch;
  output \gen_cam.cam_overflow_i_reg_0 ;
  input aclk;
  input areset;
  input [0:0]SR;
  input resetn_q;
  input awready_q;
  input bready_q;
  input bvalid_q;
  input awvalid_q;

  wire \FSM_sequential_gen_cam.state[0]_i_1__0_n_0 ;
  wire \FSM_sequential_gen_cam.state[1]_i_1_n_0 ;
  wire [0:0]SR;
  wire aclk;
  wire areset;
  wire awready_q;
  wire awvalid_q;
  wire bid_mismatch;
  wire bready_q;
  wire bvalid_q;
  wire [0:0]dout;
  wire \gen_cam.aid_encode_i_2__0_n_0 ;
  wire [1:1]\gen_cam.aid_index_hot ;
  wire \gen_cam.aid_match_d[0]_i_1_n_0 ;
  wire \gen_cam.aid_match_d[1]_i_1_n_0 ;
  wire \gen_cam.aid_match_d_reg_n_0_[0] ;
  wire \gen_cam.allocate_available ;
  wire \gen_cam.allocate_cntr[0]_i_1_n_0 ;
  wire \gen_cam.allocate_cntr[1]_i_1_n_0 ;
  wire \gen_cam.allocate_cntr_reg_n_0_[0] ;
  wire [1:0]\gen_cam.allocate_next ;
  wire \gen_cam.any_push__1 ;
  wire \gen_cam.cam_overflow_i_i_1_n_0 ;
  wire \gen_cam.cam_overflow_i_i_2__0_n_0 ;
  wire \gen_cam.cam_overflow_i_reg_0 ;
  wire [1:0]\gen_cam.expire_thread ;
  wire \gen_cam.free_push ;
  wire \gen_cam.free_ready ;
  wire [1:0]\gen_cam.free_thread ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4__0_n_0 ;
  wire \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ;
  wire \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ;
  wire \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ;
  wire \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3] ;
  wire \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0_n_0 ;
  wire \gen_cam.gen_thread_loop[0].expire_thread_reg0 ;
  wire \gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].thread_last[0]_i_2__0_n_0 ;
  wire \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ;
  wire \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4__0_n_0 ;
  wire \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ;
  wire \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ;
  wire \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ;
  wire \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3] ;
  wire \gen_cam.gen_thread_loop[1].expire_thread_reg0 ;
  wire \gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0 ;
  wire \gen_cam.gen_thread_loop[1].thread_last[1]_i_2__0_n_0 ;
  wire \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0 ;
  wire [0:0]\gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 ;
  wire \gen_cam.init_push ;
  wire \gen_cam.init_push_i_1__0_n_0 ;
  wire \gen_cam.match_thread ;
  wire \gen_cam.max_count_i_1__0_n_0 ;
  wire \gen_cam.max_count_i_2__0_n_0 ;
  wire \gen_cam.max_count_i_4__0_n_0 ;
  wire \gen_cam.max_count_reg_n_0 ;
  wire \gen_cam.next ;
  wire [0:0]\gen_cam.next__0 ;
  wire \gen_cam.push_new_thread ;
  wire \gen_cam.push_saved_thread ;
  wire \gen_cam.push_si_thread1__0 ;
  wire \gen_cam.push_si_thread__1 ;
  wire [1:0]\gen_cam.state__0 ;
  wire \gen_cam.thread_init_0 ;
  wire \gen_cam.thread_init_1 ;
  wire \gen_cam.thread_last0 ;
  wire \gen_cam.thread_last053_out ;
  wire \gen_cam.thread_last10_in ;
  wire \gen_cam.thread_last149_out__0 ;
  wire \gen_cam.thread_last159_out__0 ;
  wire \gen_cam.thread_last6_in ;
  wire \gen_cam.thread_push_0__2 ;
  wire \gen_cam.thread_push_1__2 ;
  wire \gen_cam.trans_count0__1 ;
  wire \gen_cam.trans_count130_out ;
  wire \gen_cam.trans_count[0]_i_1__0_n_0 ;
  wire \gen_cam.trans_count[1]_i_1__0_n_0 ;
  wire \gen_cam.trans_count[2]_i_1__0_n_0 ;
  wire \gen_cam.trans_count[3]_i_1__0_n_0 ;
  wire \gen_cam.trans_count[3]_i_2__0_n_0 ;
  wire [3:0]\gen_cam.trans_count_reg ;
  wire p_0_in31_in;
  wire p_0_in61_in;
  wire p_1_in;
  wire p_1_in35_in;
  wire p_55_in;
  wire resetn_q;
  wire \NLW_gen_cam.allocate_queue_s_afull_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'hBFBF8A80)) 
    \FSM_sequential_gen_cam.state[0]_i_1__0 
       (.I0(\gen_cam.next__0 ),
        .I1(awready_q),
        .I2(\gen_cam.state__0 [1]),
        .I3(awvalid_q),
        .I4(\gen_cam.state__0 [0]),
        .O(\FSM_sequential_gen_cam.state[0]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFF70007)) 
    \FSM_sequential_gen_cam.state[0]_i_2__0 
       (.I0(awready_q),
        .I1(\gen_cam.allocate_available ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I4(\gen_cam.max_count_reg_n_0 ),
        .I5(\gen_cam.state__0 [1]),
        .O(\gen_cam.next__0 ));
  LUT6 #(
    .INIT(64'h0000FFFF04540000)) 
    \FSM_sequential_gen_cam.state[1]_i_1 
       (.I0(awready_q),
        .I1(\gen_cam.allocate_available ),
        .I2(\gen_cam.push_si_thread1__0 ),
        .I3(\gen_cam.max_count_reg_n_0 ),
        .I4(\gen_cam.next ),
        .I5(\gen_cam.state__0 [1]),
        .O(\FSM_sequential_gen_cam.state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h88B8)) 
    \FSM_sequential_gen_cam.state[1]_i_2__0 
       (.I0(awready_q),
        .I1(\gen_cam.state__0 [1]),
        .I2(awvalid_q),
        .I3(\gen_cam.state__0 [0]),
        .O(\gen_cam.next ));
  (* FSM_ENCODED_STATES = "PENDING:10,OVERFLOW:01,ALLOCATE:11,IDLE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_cam.state_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_sequential_gen_cam.state[0]_i_1__0_n_0 ),
        .Q(\gen_cam.state__0 [0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "PENDING:10,OVERFLOW:01,ALLOCATE:11,IDLE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_cam.state_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_sequential_gen_cam.state[1]_i_1_n_0 ),
        .Q(\gen_cam.state__0 [1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h1)) 
    bid_mismatch_q_i_1
       (.I0(p_0_in61_in),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .O(bid_mismatch));
  (* C_BIN_WIDTH = "1" *) 
  (* C_OH_WIDTH = "2" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* LP_DOUT_DEF = "1'b1" *) 
  (* is_du_within_envelope = "true" *) 
  design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_onehot_to_binary__2 \gen_cam.aid_encode 
       (.din({\gen_cam.aid_index_hot ,1'b0}),
        .dout(dout));
  LUT6 #(
    .INIT(64'hBBEF88EFBB208820)) 
    \gen_cam.aid_encode_i_1__0 
       (.I0(\gen_cam.allocate_next [1]),
        .I1(\gen_cam.state__0 [0]),
        .I2(\gen_cam.aid_encode_i_2__0_n_0 ),
        .I3(\gen_cam.state__0 [1]),
        .I4(p_0_in31_in),
        .I5(p_0_in61_in),
        .O(\gen_cam.aid_index_hot ));
  LUT4 #(
    .INIT(16'h0200)) 
    \gen_cam.aid_encode_i_2__0 
       (.I0(\gen_cam.allocate_available ),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(awvalid_q),
        .O(\gen_cam.aid_encode_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000088)) 
    \gen_cam.aid_match_d[0]_i_1 
       (.I0(awvalid_q),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.state__0 [0]),
        .I4(\gen_cam.state__0 [1]),
        .I5(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .O(\gen_cam.aid_match_d[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF7000000A0)) 
    \gen_cam.aid_match_d[1]_i_1 
       (.I0(awvalid_q),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.state__0 [0]),
        .I4(\gen_cam.state__0 [1]),
        .I5(p_0_in31_in),
        .O(\gen_cam.aid_match_d[1]_i_1_n_0 ));
  FDRE \gen_cam.aid_match_d_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.aid_match_d[0]_i_1_n_0 ),
        .Q(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \gen_cam.aid_match_d_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.aid_match_d[1]_i_1_n_0 ),
        .Q(p_0_in31_in),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \gen_cam.allocate_cntr[0]_i_1 
       (.I0(\gen_cam.init_push ),
        .I1(p_1_in),
        .I2(\gen_cam.free_ready ),
        .I3(\gen_cam.expire_thread [1]),
        .I4(\gen_cam.expire_thread [0]),
        .I5(\gen_cam.allocate_cntr_reg_n_0_[0] ),
        .O(\gen_cam.allocate_cntr[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF0F0F0F0F0F0F8F0)) 
    \gen_cam.allocate_cntr[1]_i_1 
       (.I0(\gen_cam.allocate_cntr_reg_n_0_[0] ),
        .I1(\gen_cam.init_push ),
        .I2(p_1_in),
        .I3(\gen_cam.free_ready ),
        .I4(\gen_cam.expire_thread [1]),
        .I5(\gen_cam.expire_thread [0]),
        .O(\gen_cam.allocate_cntr[1]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \gen_cam.allocate_cntr_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.allocate_cntr[0]_i_1_n_0 ),
        .Q(\gen_cam.allocate_cntr_reg_n_0_[0] ),
        .S(areset));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.allocate_cntr_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.allocate_cntr[1]_i_1_n_0 ),
        .Q(p_1_in),
        .R(areset));
  (* C_FIFO_SIZE = "2" *) 
  (* C_FIFO_WIDTH = "2" *) 
  (* C_REG_CONFIG = "2" *) 
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* is_du_within_envelope = "true" *) 
  design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_axic_reg_srl_fifo \gen_cam.allocate_queue 
       (.aclk(aclk),
        .aclken(1'b1),
        .areset(areset),
        .m_mesg(\gen_cam.allocate_next ),
        .m_ready(\gen_cam.push_new_thread ),
        .m_valid(\gen_cam.allocate_available ),
        .s_afull(\NLW_gen_cam.allocate_queue_s_afull_UNCONNECTED ),
        .s_mesg(\gen_cam.free_thread ),
        .s_ready(\gen_cam.free_ready ),
        .s_valid(\gen_cam.free_push ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hDC)) 
    \gen_cam.allocate_queue_i_1 
       (.I0(\gen_cam.expire_thread [0]),
        .I1(\gen_cam.expire_thread [1]),
        .I2(p_1_in),
        .O(\gen_cam.free_thread [1]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \gen_cam.allocate_queue_i_2 
       (.I0(\gen_cam.expire_thread [0]),
        .I1(\gen_cam.expire_thread [1]),
        .I2(\gen_cam.allocate_cntr_reg_n_0_[0] ),
        .O(\gen_cam.free_thread [0]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \gen_cam.allocate_queue_i_3 
       (.I0(\gen_cam.init_push ),
        .I1(\gen_cam.expire_thread [1]),
        .I2(\gen_cam.expire_thread [0]),
        .O(\gen_cam.free_push ));
  LUT6 #(
    .INIT(64'h8888888800400000)) 
    \gen_cam.allocate_queue_i_4 
       (.I0(\gen_cam.state__0 [0]),
        .I1(awready_q),
        .I2(\gen_cam.allocate_available ),
        .I3(\gen_cam.push_si_thread1__0 ),
        .I4(awvalid_q),
        .I5(\gen_cam.state__0 [1]),
        .O(\gen_cam.push_new_thread ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \gen_cam.allocate_queue_i_5__0 
       (.I0(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I1(p_0_in61_in),
        .O(\gen_cam.push_si_thread1__0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \gen_cam.cam_overflow_i_i_1 
       (.I0(\gen_cam.cam_overflow_i_i_2__0_n_0 ),
        .I1(\gen_cam.state__0 [1]),
        .I2(\gen_cam.cam_overflow_i_reg_0 ),
        .O(\gen_cam.cam_overflow_i_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1515155515151511)) 
    \gen_cam.cam_overflow_i_i_2__0 
       (.I0(\gen_cam.state__0 [0]),
        .I1(awvalid_q),
        .I2(\gen_cam.max_count_reg_n_0 ),
        .I3(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I4(p_0_in61_in),
        .I5(\gen_cam.allocate_available ),
        .O(\gen_cam.cam_overflow_i_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.cam_overflow_i_reg 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.cam_overflow_i_i_1_n_0 ),
        .Q(\gen_cam.cam_overflow_i_reg_0 ),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hDE)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1 
       (.I0(\gen_cam.thread_last10_in ),
        .I1(\gen_cam.thread_init_0 ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000006AA60000)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I1(\gen_cam.thread_last10_in ),
        .I2(\gen_cam.thread_last159_out__0 ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .I4(resetn_q),
        .I5(\gen_cam.thread_init_0 ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00008888F8888888)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_2__0 
       (.I0(\gen_cam.push_saved_thread ),
        .I1(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0_n_0 ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0 ),
        .I4(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I5(p_55_in),
        .O(\gen_cam.thread_last159_out__0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0 
       (.I0(\gen_cam.state__0 [1]),
        .I1(\gen_cam.state__0 [0]),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'h00A80000)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0 
       (.I0(awvalid_q),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.max_count_reg_n_0 ),
        .I4(awready_q),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h000000006AA60000)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ),
        .I1(\gen_cam.thread_last10_in ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0_n_0 ),
        .I4(resetn_q),
        .I5(\gen_cam.thread_init_0 ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_2__0 
       (.I0(\gen_cam.allocate_next [0]),
        .I1(\gen_cam.push_new_thread ),
        .O(\gen_cam.thread_init_0 ));
  LUT6 #(
    .INIT(64'h000000006AAAAAA6)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3] ),
        .I1(\gen_cam.thread_last10_in ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I4(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0_n_0 ),
        .I5(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4__0_n_0 ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3444F888F888F888)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_2__0 
       (.I0(\gen_cam.push_si_thread__1 ),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I3(\gen_cam.push_saved_thread ),
        .I4(bready_q),
        .I5(bvalid_q),
        .O(\gen_cam.thread_last10_in ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I1(\gen_cam.thread_last159_out__0 ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4__0 
       (.I0(\gen_cam.push_new_thread ),
        .I1(\gen_cam.allocate_next [0]),
        .I2(resetn_q),
        .O(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_5__0 
       (.I0(awready_q),
        .I1(\gen_cam.max_count_reg_n_0 ),
        .I2(\gen_cam.push_si_thread1__0 ),
        .I3(awvalid_q),
        .I4(\gen_cam.state__0 [0]),
        .I5(\gen_cam.state__0 [1]),
        .O(\gen_cam.push_si_thread__1 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_6__0 
       (.I0(\gen_cam.state__0 [0]),
        .I1(awready_q),
        .I2(\gen_cam.state__0 [1]),
        .O(\gen_cam.push_saved_thread ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[0].active_cnt_reg[0][0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[0].active_cnt_reg[0][1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[0].active_cnt_reg[0][2] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[0].active_cnt_reg[0][3] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000088808880888)) 
    \gen_cam.gen_thread_loop[0].expire_thread[0]_i_1__0 
       (.I0(\gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ),
        .I1(\gen_cam.thread_last053_out ),
        .I2(\gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0_n_0 ),
        .I3(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I4(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I5(\gen_cam.match_thread ),
        .O(\gen_cam.gen_thread_loop[0].expire_thread_reg0 ));
  LUT6 #(
    .INIT(64'h0000000008880000)) 
    \gen_cam.gen_thread_loop[0].expire_thread[0]_i_2__0 
       (.I0(bvalid_q),
        .I1(bready_q),
        .I2(\gen_cam.push_saved_thread ),
        .I3(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I4(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I5(\gen_cam.push_si_thread__1 ),
        .O(\gen_cam.thread_last053_out ));
  LUT2 #(
    .INIT(4'h2)) 
    \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0 
       (.I0(\gen_cam.state__0 [1]),
        .I1(\gen_cam.state__0 [0]),
        .O(\gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'h000000A8)) 
    \gen_cam.gen_thread_loop[0].expire_thread[0]_i_4__0 
       (.I0(awvalid_q),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(p_0_in61_in),
        .I3(\gen_cam.state__0 [0]),
        .I4(\gen_cam.state__0 [1]),
        .O(\gen_cam.match_thread ));
  FDRE \gen_cam.gen_thread_loop[0].expire_thread_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].expire_thread_reg0 ),
        .Q(\gen_cam.expire_thread [0]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hFBF8)) 
    \gen_cam.gen_thread_loop[0].thread_last[0]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].thread_last[0]_i_2__0_n_0 ),
        .I1(\gen_cam.thread_last10_in ),
        .I2(\gen_cam.thread_init_0 ),
        .I3(\gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ),
        .O(\gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'h00000102)) 
    \gen_cam.gen_thread_loop[0].thread_last[0]_i_2__0 
       (.I0(\gen_cam.thread_last159_out__0 ),
        .I1(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3] ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2] ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1] ),
        .I4(\gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0] ),
        .O(\gen_cam.gen_thread_loop[0].thread_last[0]_i_2__0_n_0 ));
  FDRE \gen_cam.gen_thread_loop[0].thread_last_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFFFFDCFCFCFC)) 
    \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1 
       (.I0(\gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0] ),
        .I1(\gen_cam.thread_push_0__2 ),
        .I2(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I3(bvalid_q),
        .I4(bready_q),
        .I5(\gen_cam.thread_init_0 ),
        .O(\gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00F0000000880088)) 
    \gen_cam.gen_thread_loop[0].thread_valid[0]_i_2__0 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0 ),
        .I1(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .I2(\gen_cam.aid_match_d_reg_n_0_[0] ),
        .I3(\gen_cam.state__0 [0]),
        .I4(awready_q),
        .I5(\gen_cam.state__0 [1]),
        .O(\gen_cam.thread_push_0__2 ));
  FDRE \gen_cam.gen_thread_loop[0].thread_valid_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0] ),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hDE)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1 
       (.I0(\gen_cam.thread_last6_in ),
        .I1(\gen_cam.thread_init_1 ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000006AA60000)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1 
       (.I0(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I1(\gen_cam.thread_last6_in ),
        .I2(\gen_cam.thread_last149_out__0 ),
        .I3(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .I4(resetn_q),
        .I5(\gen_cam.thread_init_1 ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00008888F8888888)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_2__0 
       (.I0(p_0_in31_in),
        .I1(\gen_cam.push_saved_thread ),
        .I2(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0_n_0 ),
        .I3(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0 ),
        .I4(p_0_in61_in),
        .I5(p_55_in),
        .O(\gen_cam.thread_last149_out__0 ));
  LUT6 #(
    .INIT(64'h000000006AA60000)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1 
       (.I0(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ),
        .I1(\gen_cam.thread_last6_in ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I3(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0_n_0 ),
        .I4(resetn_q),
        .I5(\gen_cam.thread_init_1 ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_2__0 
       (.I0(\gen_cam.allocate_next [1]),
        .I1(\gen_cam.push_new_thread ),
        .O(\gen_cam.thread_init_1 ));
  LUT6 #(
    .INIT(64'h000000006AAAAAA6)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1 
       (.I0(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3] ),
        .I1(\gen_cam.thread_last6_in ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ),
        .I3(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I4(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0_n_0 ),
        .I5(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4__0_n_0 ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3444F888F888F888)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_2__0 
       (.I0(\gen_cam.push_si_thread__1 ),
        .I1(p_0_in61_in),
        .I2(\gen_cam.push_saved_thread ),
        .I3(p_0_in31_in),
        .I4(bready_q),
        .I5(bvalid_q),
        .O(\gen_cam.thread_last6_in ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0 
       (.I0(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I1(\gen_cam.thread_last149_out__0 ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4__0 
       (.I0(\gen_cam.push_new_thread ),
        .I1(\gen_cam.allocate_next [1]),
        .I2(resetn_q),
        .O(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[1].active_cnt_reg[1][0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[1].active_cnt_reg[1][1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[1].active_cnt_reg[1][2] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.gen_thread_loop[1].active_cnt_reg[1][3] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0 ),
        .Q(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h002A2A2A00000000)) 
    \gen_cam.gen_thread_loop[1].expire_thread[1]_i_1__0 
       (.I0(p_1_in35_in),
        .I1(\gen_cam.match_thread ),
        .I2(p_0_in61_in),
        .I3(p_0_in31_in),
        .I4(\gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0_n_0 ),
        .I5(\gen_cam.thread_last0 ),
        .O(\gen_cam.gen_thread_loop[1].expire_thread_reg0 ));
  LUT6 #(
    .INIT(64'h0000000008880000)) 
    \gen_cam.gen_thread_loop[1].expire_thread[1]_i_2__0 
       (.I0(bvalid_q),
        .I1(bready_q),
        .I2(p_0_in31_in),
        .I3(\gen_cam.push_saved_thread ),
        .I4(p_0_in61_in),
        .I5(\gen_cam.push_si_thread__1 ),
        .O(\gen_cam.thread_last0 ));
  FDRE \gen_cam.gen_thread_loop[1].expire_thread_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].expire_thread_reg0 ),
        .Q(\gen_cam.expire_thread [1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hFBF8)) 
    \gen_cam.gen_thread_loop[1].thread_last[1]_i_1 
       (.I0(\gen_cam.gen_thread_loop[1].thread_last[1]_i_2__0_n_0 ),
        .I1(\gen_cam.thread_last6_in ),
        .I2(\gen_cam.thread_init_1 ),
        .I3(p_1_in35_in),
        .O(\gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h00000102)) 
    \gen_cam.gen_thread_loop[1].thread_last[1]_i_2__0 
       (.I0(\gen_cam.thread_last149_out__0 ),
        .I1(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3] ),
        .I2(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2] ),
        .I3(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1] ),
        .I4(\gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0] ),
        .O(\gen_cam.gen_thread_loop[1].thread_last[1]_i_2__0_n_0 ));
  FDRE \gen_cam.gen_thread_loop[1].thread_last_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0 ),
        .Q(p_1_in35_in),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFFFFDCFCFCFC)) 
    \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1 
       (.I0(p_1_in35_in),
        .I1(\gen_cam.thread_push_1__2 ),
        .I2(p_0_in61_in),
        .I3(bvalid_q),
        .I4(bready_q),
        .I5(\gen_cam.thread_init_1 ),
        .O(\gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F00080800000808)) 
    \gen_cam.gen_thread_loop[1].thread_valid[1]_i_2__0 
       (.I0(\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0 ),
        .I1(p_0_in61_in),
        .I2(\gen_cam.state__0 [0]),
        .I3(awready_q),
        .I4(\gen_cam.state__0 [1]),
        .I5(p_0_in31_in),
        .O(\gen_cam.thread_push_1__2 ));
  FDRE \gen_cam.gen_thread_loop[1].thread_valid_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0 ),
        .Q(p_0_in61_in),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'hFDFF0000)) 
    \gen_cam.init_push_i_1__0 
       (.I0(p_1_in),
        .I1(\gen_cam.expire_thread [0]),
        .I2(\gen_cam.expire_thread [1]),
        .I3(\gen_cam.free_ready ),
        .I4(\gen_cam.init_push ),
        .O(\gen_cam.init_push_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \gen_cam.init_push_reg 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.init_push_i_1__0_n_0 ),
        .Q(\gen_cam.init_push ),
        .S(areset));
  LUT5 #(
    .INIT(32'hC0C000A0)) 
    \gen_cam.max_count_i_1__0 
       (.I0(\gen_cam.max_count_reg_n_0 ),
        .I1(\gen_cam.max_count_i_2__0_n_0 ),
        .I2(resetn_q),
        .I3(\gen_cam.trans_count0__1 ),
        .I4(\gen_cam.trans_count130_out ),
        .O(\gen_cam.max_count_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \gen_cam.max_count_i_2__0 
       (.I0(\gen_cam.trans_count_reg [3]),
        .I1(\gen_cam.trans_count_reg [2]),
        .I2(\gen_cam.trans_count_reg [1]),
        .I3(\gen_cam.trans_count_reg [0]),
        .O(\gen_cam.max_count_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000AA2A)) 
    \gen_cam.max_count_i_3__0 
       (.I0(\gen_cam.max_count_i_4__0_n_0 ),
        .I1(\gen_cam.state__0 [1]),
        .I2(awready_q),
        .I3(\gen_cam.state__0 [0]),
        .I4(\gen_cam.push_si_thread__1 ),
        .I5(\gen_cam.push_new_thread ),
        .O(\gen_cam.trans_count0__1 ));
  LUT6 #(
    .INIT(64'h8888888888888880)) 
    \gen_cam.max_count_i_4__0 
       (.I0(bready_q),
        .I1(bvalid_q),
        .I2(\gen_cam.trans_count_reg [2]),
        .I3(\gen_cam.trans_count_reg [3]),
        .I4(\gen_cam.trans_count_reg [0]),
        .I5(\gen_cam.trans_count_reg [1]),
        .O(\gen_cam.max_count_i_4__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.max_count_reg 
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.max_count_i_1__0_n_0 ),
        .Q(\gen_cam.max_count_reg_n_0 ),
        .R(1'b0));
  (* C_BIN_WIDTH = "1" *) 
  (* C_OH_WIDTH = "2" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* LP_DOUT_DEF = "1'b1" *) 
  (* is_du_within_envelope = "true" *) 
  design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_onehot_to_binary \gen_cam.rid_encode 
       (.din({p_0_in61_in,1'b0}),
        .dout(\gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \gen_cam.trans_count[0]_i_1__0 
       (.I0(\gen_cam.trans_count_reg [0]),
        .O(\gen_cam.trans_count[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_cam.trans_count[1]_i_1__0 
       (.I0(\gen_cam.trans_count_reg [0]),
        .I1(\gen_cam.trans_count130_out ),
        .I2(\gen_cam.trans_count_reg [1]),
        .O(\gen_cam.trans_count[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'h78E1)) 
    \gen_cam.trans_count[2]_i_1__0 
       (.I0(\gen_cam.trans_count_reg [0]),
        .I1(\gen_cam.trans_count130_out ),
        .I2(\gen_cam.trans_count_reg [2]),
        .I3(\gen_cam.trans_count_reg [1]),
        .O(\gen_cam.trans_count[2]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h6666666666666662)) 
    \gen_cam.trans_count[3]_i_1__0 
       (.I0(\gen_cam.any_push__1 ),
        .I1(p_55_in),
        .I2(\gen_cam.trans_count_reg [2]),
        .I3(\gen_cam.trans_count_reg [3]),
        .I4(\gen_cam.trans_count_reg [0]),
        .I5(\gen_cam.trans_count_reg [1]),
        .O(\gen_cam.trans_count[3]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'h7F80FE01)) 
    \gen_cam.trans_count[3]_i_2__0 
       (.I0(\gen_cam.trans_count130_out ),
        .I1(\gen_cam.trans_count_reg [0]),
        .I2(\gen_cam.trans_count_reg [1]),
        .I3(\gen_cam.trans_count_reg [3]),
        .I4(\gen_cam.trans_count_reg [2]),
        .O(\gen_cam.trans_count[3]_i_2__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'hEFEEEEEE)) 
    \gen_cam.trans_count[3]_i_3__0 
       (.I0(\gen_cam.push_new_thread ),
        .I1(\gen_cam.push_si_thread__1 ),
        .I2(\gen_cam.state__0 [0]),
        .I3(awready_q),
        .I4(\gen_cam.state__0 [1]),
        .O(\gen_cam.any_push__1 ));
  LUT2 #(
    .INIT(4'h8)) 
    \gen_cam.trans_count[3]_i_4__0 
       (.I0(bvalid_q),
        .I1(bready_q),
        .O(p_55_in));
  LUT6 #(
    .INIT(64'h00000000FFFFFF08)) 
    \gen_cam.trans_count[3]_i_5__0 
       (.I0(\gen_cam.state__0 [1]),
        .I1(awready_q),
        .I2(\gen_cam.state__0 [0]),
        .I3(\gen_cam.push_si_thread__1 ),
        .I4(\gen_cam.push_new_thread ),
        .I5(p_55_in),
        .O(\gen_cam.trans_count130_out ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.trans_count_reg[0] 
       (.C(aclk),
        .CE(\gen_cam.trans_count[3]_i_1__0_n_0 ),
        .D(\gen_cam.trans_count[0]_i_1__0_n_0 ),
        .Q(\gen_cam.trans_count_reg [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.trans_count_reg[1] 
       (.C(aclk),
        .CE(\gen_cam.trans_count[3]_i_1__0_n_0 ),
        .D(\gen_cam.trans_count[1]_i_1__0_n_0 ),
        .Q(\gen_cam.trans_count_reg [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.trans_count_reg[2] 
       (.C(aclk),
        .CE(\gen_cam.trans_count[3]_i_1__0_n_0 ),
        .D(\gen_cam.trans_count[2]_i_1__0_n_0 ),
        .Q(\gen_cam.trans_count_reg [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \gen_cam.trans_count_reg[3] 
       (.C(aclk),
        .CE(\gen_cam.trans_count[3]_i_1__0_n_0 ),
        .D(\gen_cam.trans_count[3]_i_2__0_n_0 ),
        .Q(\gen_cam.trans_count_reg [3]),
        .R(SR));
endmodule

(* C_AXI_ADDR_WIDTH = "24" *) (* C_AXI_ARUSER_WIDTH = "1" *) (* C_AXI_AWUSER_WIDTH = "1" *) 
(* C_AXI_BUSER_WIDTH = "1" *) (* C_AXI_DATA_WIDTH = "32" *) (* C_AXI_ID_WIDTH = "1" *) 
(* C_AXI_PROTOCOL = "2" *) (* C_AXI_RUSER_WIDTH = "1" *) (* C_AXI_WUSER_WIDTH = "1" *) 
(* C_CHK_ERR_RESP = "0" *) (* C_ENABLE_CONTROL = "0" *) (* C_ENABLE_MARK_DEBUG = "1" *) 
(* C_HAS_WSTRB = "1" *) (* C_PC_AR_MAXWAITS = "0" *) (* C_PC_AW_MAXWAITS = "0" *) 
(* C_PC_B_MAXWAITS = "0" *) (* C_PC_EXMON_WIDTH = "0" *) (* C_PC_HAS_SYSTEM_RESET = "0" *) 
(* C_PC_LIGHT_WEIGHT = "0" *) (* C_PC_MASTER_SIDE = "0" *) (* C_PC_MAXRBURSTS = "8" *) 
(* C_PC_MAXWBURSTS = "8" *) (* C_PC_MAX_BURST_LENGTH = "1" *) (* C_PC_MAX_CONTINUOUS_RTRANSFERS_WAITS = "0" *) 
(* C_PC_MAX_CONTINUOUS_WTRANSFERS_WAITS = "0" *) (* C_PC_MAX_WLAST_TO_AWVALID_WAITS = "0" *) (* C_PC_MAX_WRITE_TO_BVALID_WAITS = "0" *) 
(* C_PC_MESSAGE_LEVEL = "2" *) (* C_PC_R_MAXWAITS = "0" *) (* C_PC_STATUS_WIDTH = "160" *) 
(* C_PC_SUPPORTS_NARROW_BURST = "0" *) (* C_PC_W_MAXWAITS = "0" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* LP_AXI_SIZE = "3'b010" *) (* ORIG_REF_NAME = "axi_protocol_checker_v2_0_17_top" *) (* P_INDEX_WIDTH = "1" *) 
(* P_NUM_REPORTED_CHECKS = "108" *) (* P_NUM_RTHREADS = "2" *) (* P_NUM_WTHREADS = "2" *) 
(* keep_hierarchy = "soft" *) 
module design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top
   (pc_status,
    pc_asserted,
    system_resetn,
    aclk,
    aresetn,
    pc_axi_awid,
    pc_axi_awaddr,
    pc_axi_awlen,
    pc_axi_awsize,
    pc_axi_awburst,
    pc_axi_awlock,
    pc_axi_awcache,
    pc_axi_awprot,
    pc_axi_awqos,
    pc_axi_awregion,
    pc_axi_awuser,
    pc_axi_awvalid,
    pc_axi_awready,
    pc_axi_wid,
    pc_axi_wlast,
    pc_axi_wdata,
    pc_axi_wstrb,
    pc_axi_wuser,
    pc_axi_wvalid,
    pc_axi_wready,
    pc_axi_bid,
    pc_axi_bresp,
    pc_axi_buser,
    pc_axi_bvalid,
    pc_axi_bready,
    pc_axi_arid,
    pc_axi_araddr,
    pc_axi_arlen,
    pc_axi_arsize,
    pc_axi_arburst,
    pc_axi_arlock,
    pc_axi_arcache,
    pc_axi_arprot,
    pc_axi_arqos,
    pc_axi_arregion,
    pc_axi_aruser,
    pc_axi_arvalid,
    pc_axi_arready,
    pc_axi_rid,
    pc_axi_rlast,
    pc_axi_rdata,
    pc_axi_rresp,
    pc_axi_ruser,
    pc_axi_rvalid,
    pc_axi_rready,
    s_axi_araddr,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rvalid,
    s_axi_rready);
  (* mark_debug = "yes" *) output [159:0]pc_status;
  output pc_asserted;
  input system_resetn;
  input aclk;
  input aresetn;
  input [0:0]pc_axi_awid;
  input [23:0]pc_axi_awaddr;
  input [7:0]pc_axi_awlen;
  input [2:0]pc_axi_awsize;
  input [1:0]pc_axi_awburst;
  input [0:0]pc_axi_awlock;
  input [3:0]pc_axi_awcache;
  input [2:0]pc_axi_awprot;
  input [3:0]pc_axi_awqos;
  input [3:0]pc_axi_awregion;
  input [0:0]pc_axi_awuser;
  input pc_axi_awvalid;
  input pc_axi_awready;
  input [0:0]pc_axi_wid;
  input pc_axi_wlast;
  input [31:0]pc_axi_wdata;
  input [3:0]pc_axi_wstrb;
  input [0:0]pc_axi_wuser;
  input pc_axi_wvalid;
  input pc_axi_wready;
  input [0:0]pc_axi_bid;
  input [1:0]pc_axi_bresp;
  input [0:0]pc_axi_buser;
  input pc_axi_bvalid;
  input pc_axi_bready;
  input [0:0]pc_axi_arid;
  input [23:0]pc_axi_araddr;
  input [7:0]pc_axi_arlen;
  input [2:0]pc_axi_arsize;
  input [1:0]pc_axi_arburst;
  input [0:0]pc_axi_arlock;
  input [3:0]pc_axi_arcache;
  input [2:0]pc_axi_arprot;
  input [3:0]pc_axi_arqos;
  input [3:0]pc_axi_arregion;
  input [0:0]pc_axi_aruser;
  input pc_axi_arvalid;
  input pc_axi_arready;
  input [0:0]pc_axi_rid;
  input pc_axi_rlast;
  input [31:0]pc_axi_rdata;
  input [1:0]pc_axi_rresp;
  input [0:0]pc_axi_ruser;
  input pc_axi_rvalid;
  input pc_axi_rready;
  input [9:0]s_axi_araddr;
  input s_axi_arvalid;
  output s_axi_arready;
  output [31:0]s_axi_rdata;
  output [1:0]s_axi_rresp;
  output s_axi_rvalid;
  input s_axi_rready;

  wire \<const0> ;
  wire aclk;
  wire [23:0]araddr_q;
  wire [23:0]araddr_qq;
  wire aresetn;
  wire arid_index;
  wire arid_index_q;
  wire [2:0]arprot_q;
  wire [2:0]arprot_qq;
  wire arready_q;
  wire arready_qq;
  wire arvalid_q;
  wire arvalid_qq;
  wire [23:0]awaddr_q;
  wire [23:0]awaddr_qq;
  wire awid_index;
  wire awid_index_q;
  wire [2:0]awprot_q;
  wire [2:0]awprot_qq;
  wire awready_q;
  wire awready_qq;
  wire awvalid_q;
  wire awvalid_qq;
  wire bid_index;
  wire bid_index_q;
  wire bid_mismatch;
  wire bid_mismatch_q;
  wire bready_q;
  wire bready_qq;
  wire [1:0]bresp_q;
  wire [1:0]bresp_qq;
  wire bvalid_q;
  wire bvalid_qq;
  wire \gen_cam.cam_overflow_i ;
  wire \gen_threadcam.r_threadcam_n_2 ;
  wire \gen_threadcam.w_threadcam_n_3 ;
  wire pc_asserted;
  wire pc_asserted_i_i_10_n_0;
  wire pc_asserted_i_i_11_n_0;
  wire pc_asserted_i_i_12_n_0;
  wire pc_asserted_i_i_13_n_0;
  wire pc_asserted_i_i_14_n_0;
  wire pc_asserted_i_i_15_n_0;
  wire pc_asserted_i_i_16_n_0;
  wire pc_asserted_i_i_17_n_0;
  wire pc_asserted_i_i_18_n_0;
  wire pc_asserted_i_i_19_n_0;
  wire pc_asserted_i_i_1_n_0;
  wire pc_asserted_i_i_20_n_0;
  wire pc_asserted_i_i_21_n_0;
  wire pc_asserted_i_i_22_n_0;
  wire pc_asserted_i_i_23_n_0;
  wire pc_asserted_i_i_24_n_0;
  wire pc_asserted_i_i_25_n_0;
  wire pc_asserted_i_i_26_n_0;
  wire pc_asserted_i_i_27_n_0;
  wire pc_asserted_i_i_28_n_0;
  wire pc_asserted_i_i_29_n_0;
  wire pc_asserted_i_i_2_n_0;
  wire pc_asserted_i_i_30_n_0;
  wire pc_asserted_i_i_31_n_0;
  wire pc_asserted_i_i_32_n_0;
  wire pc_asserted_i_i_3_n_0;
  wire pc_asserted_i_i_4_n_0;
  wire pc_asserted_i_i_5_n_0;
  wire pc_asserted_i_i_6_n_0;
  wire pc_asserted_i_i_7_n_0;
  wire pc_asserted_i_i_8_n_0;
  wire pc_asserted_i_i_9_n_0;
  wire [23:0]pc_axi_araddr;
  wire [2:0]pc_axi_arprot;
  wire pc_axi_arready;
  wire pc_axi_arvalid;
  wire [23:0]pc_axi_awaddr;
  wire [2:0]pc_axi_awprot;
  wire pc_axi_awready;
  wire pc_axi_awvalid;
  wire pc_axi_bready;
  wire [1:0]pc_axi_bresp;
  wire pc_axi_bvalid;
  wire [31:0]pc_axi_rdata;
  wire pc_axi_rready;
  wire [1:0]pc_axi_rresp;
  wire pc_axi_rvalid;
  wire [31:0]pc_axi_wdata;
  wire pc_axi_wready;
  wire [3:0]pc_axi_wstrb;
  wire pc_axi_wvalid;
  (* MARK_DEBUG *) wire [159:0]pc_status;
  wire rcam_overflow_q;
  wire [31:0]rdata_q;
  wire [31:0]rdata_qq;
  wire resetn_q;
  wire resetn_qq;
  wire rid_index;
  wire rid_index_q;
  wire rid_mismatch;
  wire rid_mismatch_q;
  wire rready_q;
  wire rready_qq;
  wire [1:0]rresp_q;
  wire [1:0]rresp_qq;
  wire rvalid_q;
  wire rvalid_qq;
  wire thread_cam_reset;
  wire wcam_overflow_q;
  wire [31:0]wdata_q;
  wire [31:0]wdata_qq;
  wire wready_q;
  wire wready_qq;
  wire [3:0]wstrb_q;
  wire [3:0]wstrb_qq;
  wire wvalid_q;
  wire wvalid_qq;
  wire [159:0]NLW_CORE_pc_status_UNCONNECTED;

  assign s_axi_arready = \<const0> ;
  assign s_axi_rdata[31] = \<const0> ;
  assign s_axi_rdata[30] = \<const0> ;
  assign s_axi_rdata[29] = \<const0> ;
  assign s_axi_rdata[28] = \<const0> ;
  assign s_axi_rdata[27] = \<const0> ;
  assign s_axi_rdata[26] = \<const0> ;
  assign s_axi_rdata[25] = \<const0> ;
  assign s_axi_rdata[24] = \<const0> ;
  assign s_axi_rdata[23] = \<const0> ;
  assign s_axi_rdata[22] = \<const0> ;
  assign s_axi_rdata[21] = \<const0> ;
  assign s_axi_rdata[20] = \<const0> ;
  assign s_axi_rdata[19] = \<const0> ;
  assign s_axi_rdata[18] = \<const0> ;
  assign s_axi_rdata[17] = \<const0> ;
  assign s_axi_rdata[16] = \<const0> ;
  assign s_axi_rdata[15] = \<const0> ;
  assign s_axi_rdata[14] = \<const0> ;
  assign s_axi_rdata[13] = \<const0> ;
  assign s_axi_rdata[12] = \<const0> ;
  assign s_axi_rdata[11] = \<const0> ;
  assign s_axi_rdata[10] = \<const0> ;
  assign s_axi_rdata[9] = \<const0> ;
  assign s_axi_rdata[8] = \<const0> ;
  assign s_axi_rdata[7] = \<const0> ;
  assign s_axi_rdata[6] = \<const0> ;
  assign s_axi_rdata[5] = \<const0> ;
  assign s_axi_rdata[4] = \<const0> ;
  assign s_axi_rdata[3] = \<const0> ;
  assign s_axi_rdata[2] = \<const0> ;
  assign s_axi_rdata[1] = \<const0> ;
  assign s_axi_rdata[0] = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  assign s_axi_rvalid = \<const0> ;
  (* ADDRHI = "6" *) 
  (* ADDRLO = "0" *) 
  (* ALENHI = "15" *) 
  (* ALENLO = "8" *) 
  (* ASIZEHI = "18" *) 
  (* ASIZELO = "16" *) 
  (* BURSTHI = "20" *) 
  (* BURSTLO = "19" *) 
  (* C_AXI_ADDR_WIDTH = "24" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "32" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_PROTOCOL = "2" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_CHK_ERR_RESP = "0" *) 
  (* C_ERROR_COUNT = "160" *) 
  (* C_HAS_WSTRB = "1" *) 
  (* C_INDEX_WIDTH = "1" *) 
  (* C_NUM_RTHREADS = "2" *) 
  (* C_NUM_WTHREADS = "2" *) 
  (* C_PC_HAS_SYSTEM_RESET = "0" *) 
  (* C_PC_MASTER_SIDE = "0" *) 
  (* C_PC_MAX_BURST_LENGTH = "1" *) 
  (* C_PC_SUPPORTS_NARROW_BURST = "0" *) 
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* EXCL = "7" *) 
  (* EXMON_WIDTH = "0" *) 
  (* ID_MAX = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* LIGHT_WEIGHT = "0" *) 
  (* LOG2_STRB_WIDTH = "2" *) 
  (* LP_ADDR_WIDTH = "24" *) 
  (* LP_EXMON_WIDTH = "1" *) 
  (* MAXRBURSTS = "8" *) 
  (* MAXWBURSTS = "8" *) 
  (* MAX_AR_WAITS = "0" *) 
  (* MAX_AW_WAITS = "0" *) 
  (* MAX_B_WAITS = "0" *) 
  (* MAX_CONTINUOUS_RTRANSFERS_WAITS = "0" *) 
  (* MAX_CONTINUOUS_WTRANSFERS_WAITS = "0" *) 
  (* MAX_R_WAITS = "0" *) 
  (* MAX_WLAST_TO_AWVALID_WAITS = "0" *) 
  (* MAX_WRITE_TO_BVALID_WAITS = "0" *) 
  (* MAX_W_WAITS = "0" *) 
  (* P_MAXRBURSTS_LOG = "3" *) 
  (* P_MAXWBURSTS_LOG = "3" *) 
  (* P_RTHREAD_SIZE = "1" *) 
  (* P_WTHREAD_SIZE = "1" *) 
  (* RecommendOn = "1" *) 
  (* RecommendWaitOn = "1" *) 
  (* STRB_WIDTH = "4" *) 
  (* WADDRHI = "6" *) 
  (* WADDRLO = "0" *) 
  (* WALENHI = "8" *) 
  (* WALENLO = "1" *) 
  (* WASIZEHI = "9" *) 
  (* WASIZELO = "7" *) 
  (* WEXCL = "0" *) 
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core CORE
       (.ACLK(aclk),
        .ARADDR(araddr_qq),
        .ARBURST({1'b0,1'b1}),
        .ARCACHE({1'b0,1'b0,1'b0,1'b0}),
        .ARID(1'b0),
        .ARLEN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ARLOCK(1'b0),
        .ARPROT(arprot_qq),
        .ARQOS({1'b0,1'b0,1'b0,1'b0}),
        .ARREADY(arready_qq),
        .ARREGION({1'b0,1'b0,1'b0,1'b0}),
        .ARSIZE({1'b0,1'b1,1'b0}),
        .ARST_N(resetn_qq),
        .ARUSER(1'b0),
        .ARVALID(arvalid_qq),
        .AWADDR(awaddr_qq),
        .AWBURST({1'b0,1'b1}),
        .AWCACHE({1'b0,1'b0,1'b0,1'b0}),
        .AWID(1'b0),
        .AWLEN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .AWLOCK(1'b0),
        .AWPROT(awprot_qq),
        .AWQOS({1'b0,1'b0,1'b0,1'b0}),
        .AWREADY(awready_qq),
        .AWREGION({1'b0,1'b0,1'b0,1'b0}),
        .AWSIZE({1'b0,1'b1,1'b0}),
        .AWUSER(1'b0),
        .AWVALID(awvalid_qq),
        .BID(1'b0),
        .BREADY(bready_qq),
        .BRESP(bresp_qq),
        .BUSER(1'b0),
        .BVALID(bvalid_qq),
        .RDATA(rdata_qq),
        .RID(1'b0),
        .RLAST(1'b1),
        .RREADY(rready_qq),
        .RRESP(rresp_qq),
        .RUSER(1'b0),
        .RVALID(rvalid_qq),
        .WDATA(wdata_qq),
        .WLAST(1'b1),
        .WREADY(wready_qq),
        .WSTRB(wstrb_qq),
        .WUSER(1'b0),
        .WVALID(wvalid_qq),
        .arid_index(arid_index_q),
        .awid_index(awid_index_q),
        .bid_index(bid_index_q),
        .bid_mismatch(bid_mismatch_q),
        .pc_status({NLW_CORE_pc_status_UNCONNECTED[159:85],pc_status[84:83],NLW_CORE_pc_status_UNCONNECTED[82],pc_status[81:78],NLW_CORE_pc_status_UNCONNECTED[77:67],pc_status[66:65],NLW_CORE_pc_status_UNCONNECTED[64:63],pc_status[62],NLW_CORE_pc_status_UNCONNECTED[61:60],pc_status[59],NLW_CORE_pc_status_UNCONNECTED[58:57],pc_status[56],NLW_CORE_pc_status_UNCONNECTED[55:53],pc_status[52],NLW_CORE_pc_status_UNCONNECTED[51:47],pc_status[46],NLW_CORE_pc_status_UNCONNECTED[45:36],pc_status[35:34],NLW_CORE_pc_status_UNCONNECTED[33],pc_status[32],NLW_CORE_pc_status_UNCONNECTED[31:28],pc_status[27:26],NLW_CORE_pc_status_UNCONNECTED[25],pc_status[24],NLW_CORE_pc_status_UNCONNECTED[23],pc_status[22],NLW_CORE_pc_status_UNCONNECTED[21:20],pc_status[19],NLW_CORE_pc_status_UNCONNECTED[18:16],pc_status[15],NLW_CORE_pc_status_UNCONNECTED[14:10],pc_status[9],NLW_CORE_pc_status_UNCONNECTED[8:0]}),
        .rcam_overflow(rcam_overflow_q),
        .resetn(1'b0),
        .rid_index(rid_index_q),
        .rid_mismatch(rid_mismatch_q),
        .wcam_overflow(wcam_overflow_q));
  GND GND
       (.G(\<const0> ));
  FDRE \araddr_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[0]),
        .Q(araddr_q[0]),
        .R(1'b0));
  FDRE \araddr_q_reg[10] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[10]),
        .Q(araddr_q[10]),
        .R(1'b0));
  FDRE \araddr_q_reg[11] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[11]),
        .Q(araddr_q[11]),
        .R(1'b0));
  FDRE \araddr_q_reg[12] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[12]),
        .Q(araddr_q[12]),
        .R(1'b0));
  FDRE \araddr_q_reg[13] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[13]),
        .Q(araddr_q[13]),
        .R(1'b0));
  FDRE \araddr_q_reg[14] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[14]),
        .Q(araddr_q[14]),
        .R(1'b0));
  FDRE \araddr_q_reg[15] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[15]),
        .Q(araddr_q[15]),
        .R(1'b0));
  FDRE \araddr_q_reg[16] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[16]),
        .Q(araddr_q[16]),
        .R(1'b0));
  FDRE \araddr_q_reg[17] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[17]),
        .Q(araddr_q[17]),
        .R(1'b0));
  FDRE \araddr_q_reg[18] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[18]),
        .Q(araddr_q[18]),
        .R(1'b0));
  FDRE \araddr_q_reg[19] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[19]),
        .Q(araddr_q[19]),
        .R(1'b0));
  FDRE \araddr_q_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[1]),
        .Q(araddr_q[1]),
        .R(1'b0));
  FDRE \araddr_q_reg[20] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[20]),
        .Q(araddr_q[20]),
        .R(1'b0));
  FDRE \araddr_q_reg[21] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[21]),
        .Q(araddr_q[21]),
        .R(1'b0));
  FDRE \araddr_q_reg[22] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[22]),
        .Q(araddr_q[22]),
        .R(1'b0));
  FDRE \araddr_q_reg[23] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[23]),
        .Q(araddr_q[23]),
        .R(1'b0));
  FDRE \araddr_q_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[2]),
        .Q(araddr_q[2]),
        .R(1'b0));
  FDRE \araddr_q_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[3]),
        .Q(araddr_q[3]),
        .R(1'b0));
  FDRE \araddr_q_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[4]),
        .Q(araddr_q[4]),
        .R(1'b0));
  FDRE \araddr_q_reg[5] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[5]),
        .Q(araddr_q[5]),
        .R(1'b0));
  FDRE \araddr_q_reg[6] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[6]),
        .Q(araddr_q[6]),
        .R(1'b0));
  FDRE \araddr_q_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[7]),
        .Q(araddr_q[7]),
        .R(1'b0));
  FDRE \araddr_q_reg[8] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[8]),
        .Q(araddr_q[8]),
        .R(1'b0));
  FDRE \araddr_q_reg[9] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_araddr[9]),
        .Q(araddr_q[9]),
        .R(1'b0));
  FDRE \araddr_qq_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[0]),
        .Q(araddr_qq[0]),
        .R(1'b0));
  FDRE \araddr_qq_reg[10] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[10]),
        .Q(araddr_qq[10]),
        .R(1'b0));
  FDRE \araddr_qq_reg[11] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[11]),
        .Q(araddr_qq[11]),
        .R(1'b0));
  FDRE \araddr_qq_reg[12] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[12]),
        .Q(araddr_qq[12]),
        .R(1'b0));
  FDRE \araddr_qq_reg[13] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[13]),
        .Q(araddr_qq[13]),
        .R(1'b0));
  FDRE \araddr_qq_reg[14] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[14]),
        .Q(araddr_qq[14]),
        .R(1'b0));
  FDRE \araddr_qq_reg[15] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[15]),
        .Q(araddr_qq[15]),
        .R(1'b0));
  FDRE \araddr_qq_reg[16] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[16]),
        .Q(araddr_qq[16]),
        .R(1'b0));
  FDRE \araddr_qq_reg[17] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[17]),
        .Q(araddr_qq[17]),
        .R(1'b0));
  FDRE \araddr_qq_reg[18] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[18]),
        .Q(araddr_qq[18]),
        .R(1'b0));
  FDRE \araddr_qq_reg[19] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[19]),
        .Q(araddr_qq[19]),
        .R(1'b0));
  FDRE \araddr_qq_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[1]),
        .Q(araddr_qq[1]),
        .R(1'b0));
  FDRE \araddr_qq_reg[20] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[20]),
        .Q(araddr_qq[20]),
        .R(1'b0));
  FDRE \araddr_qq_reg[21] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[21]),
        .Q(araddr_qq[21]),
        .R(1'b0));
  FDRE \araddr_qq_reg[22] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[22]),
        .Q(araddr_qq[22]),
        .R(1'b0));
  FDRE \araddr_qq_reg[23] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[23]),
        .Q(araddr_qq[23]),
        .R(1'b0));
  FDRE \araddr_qq_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[2]),
        .Q(araddr_qq[2]),
        .R(1'b0));
  FDRE \araddr_qq_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[3]),
        .Q(araddr_qq[3]),
        .R(1'b0));
  FDRE \araddr_qq_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[4]),
        .Q(araddr_qq[4]),
        .R(1'b0));
  FDRE \araddr_qq_reg[5] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[5]),
        .Q(araddr_qq[5]),
        .R(1'b0));
  FDRE \araddr_qq_reg[6] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[6]),
        .Q(araddr_qq[6]),
        .R(1'b0));
  FDRE \araddr_qq_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[7]),
        .Q(araddr_qq[7]),
        .R(1'b0));
  FDRE \araddr_qq_reg[8] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[8]),
        .Q(araddr_qq[8]),
        .R(1'b0));
  FDRE \araddr_qq_reg[9] 
       (.C(aclk),
        .CE(1'b1),
        .D(araddr_q[9]),
        .Q(araddr_qq[9]),
        .R(1'b0));
  FDRE \arid_index_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(arid_index),
        .Q(arid_index_q),
        .R(1'b0));
  FDRE \arprot_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_arprot[0]),
        .Q(arprot_q[0]),
        .R(1'b0));
  FDRE \arprot_q_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_arprot[1]),
        .Q(arprot_q[1]),
        .R(1'b0));
  FDRE \arprot_q_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_arprot[2]),
        .Q(arprot_q[2]),
        .R(1'b0));
  FDRE \arprot_qq_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(arprot_q[0]),
        .Q(arprot_qq[0]),
        .R(1'b0));
  FDRE \arprot_qq_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(arprot_q[1]),
        .Q(arprot_qq[1]),
        .R(1'b0));
  FDRE \arprot_qq_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(arprot_q[2]),
        .Q(arprot_qq[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    arready_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_arready),
        .Q(arready_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    arready_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(arready_q),
        .Q(arready_qq),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    arvalid_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_arvalid),
        .Q(arvalid_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    arvalid_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(arvalid_q),
        .Q(arvalid_qq),
        .R(1'b0));
  FDRE \awaddr_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[0]),
        .Q(awaddr_q[0]),
        .R(1'b0));
  FDRE \awaddr_q_reg[10] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[10]),
        .Q(awaddr_q[10]),
        .R(1'b0));
  FDRE \awaddr_q_reg[11] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[11]),
        .Q(awaddr_q[11]),
        .R(1'b0));
  FDRE \awaddr_q_reg[12] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[12]),
        .Q(awaddr_q[12]),
        .R(1'b0));
  FDRE \awaddr_q_reg[13] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[13]),
        .Q(awaddr_q[13]),
        .R(1'b0));
  FDRE \awaddr_q_reg[14] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[14]),
        .Q(awaddr_q[14]),
        .R(1'b0));
  FDRE \awaddr_q_reg[15] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[15]),
        .Q(awaddr_q[15]),
        .R(1'b0));
  FDRE \awaddr_q_reg[16] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[16]),
        .Q(awaddr_q[16]),
        .R(1'b0));
  FDRE \awaddr_q_reg[17] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[17]),
        .Q(awaddr_q[17]),
        .R(1'b0));
  FDRE \awaddr_q_reg[18] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[18]),
        .Q(awaddr_q[18]),
        .R(1'b0));
  FDRE \awaddr_q_reg[19] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[19]),
        .Q(awaddr_q[19]),
        .R(1'b0));
  FDRE \awaddr_q_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[1]),
        .Q(awaddr_q[1]),
        .R(1'b0));
  FDRE \awaddr_q_reg[20] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[20]),
        .Q(awaddr_q[20]),
        .R(1'b0));
  FDRE \awaddr_q_reg[21] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[21]),
        .Q(awaddr_q[21]),
        .R(1'b0));
  FDRE \awaddr_q_reg[22] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[22]),
        .Q(awaddr_q[22]),
        .R(1'b0));
  FDRE \awaddr_q_reg[23] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[23]),
        .Q(awaddr_q[23]),
        .R(1'b0));
  FDRE \awaddr_q_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[2]),
        .Q(awaddr_q[2]),
        .R(1'b0));
  FDRE \awaddr_q_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[3]),
        .Q(awaddr_q[3]),
        .R(1'b0));
  FDRE \awaddr_q_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[4]),
        .Q(awaddr_q[4]),
        .R(1'b0));
  FDRE \awaddr_q_reg[5] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[5]),
        .Q(awaddr_q[5]),
        .R(1'b0));
  FDRE \awaddr_q_reg[6] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[6]),
        .Q(awaddr_q[6]),
        .R(1'b0));
  FDRE \awaddr_q_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[7]),
        .Q(awaddr_q[7]),
        .R(1'b0));
  FDRE \awaddr_q_reg[8] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[8]),
        .Q(awaddr_q[8]),
        .R(1'b0));
  FDRE \awaddr_q_reg[9] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awaddr[9]),
        .Q(awaddr_q[9]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[0]),
        .Q(awaddr_qq[0]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[10] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[10]),
        .Q(awaddr_qq[10]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[11] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[11]),
        .Q(awaddr_qq[11]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[12] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[12]),
        .Q(awaddr_qq[12]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[13] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[13]),
        .Q(awaddr_qq[13]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[14] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[14]),
        .Q(awaddr_qq[14]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[15] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[15]),
        .Q(awaddr_qq[15]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[16] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[16]),
        .Q(awaddr_qq[16]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[17] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[17]),
        .Q(awaddr_qq[17]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[18] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[18]),
        .Q(awaddr_qq[18]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[19] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[19]),
        .Q(awaddr_qq[19]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[1]),
        .Q(awaddr_qq[1]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[20] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[20]),
        .Q(awaddr_qq[20]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[21] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[21]),
        .Q(awaddr_qq[21]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[22] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[22]),
        .Q(awaddr_qq[22]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[23] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[23]),
        .Q(awaddr_qq[23]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[2]),
        .Q(awaddr_qq[2]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[3]),
        .Q(awaddr_qq[3]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[4]),
        .Q(awaddr_qq[4]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[5] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[5]),
        .Q(awaddr_qq[5]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[6] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[6]),
        .Q(awaddr_qq[6]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[7]),
        .Q(awaddr_qq[7]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[8] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[8]),
        .Q(awaddr_qq[8]),
        .R(1'b0));
  FDRE \awaddr_qq_reg[9] 
       (.C(aclk),
        .CE(1'b1),
        .D(awaddr_q[9]),
        .Q(awaddr_qq[9]),
        .R(1'b0));
  FDRE \awid_index_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(awid_index),
        .Q(awid_index_q),
        .R(1'b0));
  FDRE \awprot_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awprot[0]),
        .Q(awprot_q[0]),
        .R(1'b0));
  FDRE \awprot_q_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awprot[1]),
        .Q(awprot_q[1]),
        .R(1'b0));
  FDRE \awprot_q_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awprot[2]),
        .Q(awprot_q[2]),
        .R(1'b0));
  FDRE \awprot_qq_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(awprot_q[0]),
        .Q(awprot_qq[0]),
        .R(1'b0));
  FDRE \awprot_qq_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(awprot_q[1]),
        .Q(awprot_qq[1]),
        .R(1'b0));
  FDRE \awprot_qq_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(awprot_q[2]),
        .Q(awprot_qq[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    awready_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awready),
        .Q(awready_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    awready_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(awready_q),
        .Q(awready_qq),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    awvalid_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_awvalid),
        .Q(awvalid_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    awvalid_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(awvalid_q),
        .Q(awvalid_qq),
        .R(1'b0));
  FDRE \bid_index_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(bid_index),
        .Q(bid_index_q),
        .R(1'b0));
  FDRE bid_mismatch_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(bid_mismatch),
        .Q(bid_mismatch_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    bready_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_bready),
        .Q(bready_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    bready_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(bready_q),
        .Q(bready_qq),
        .R(1'b0));
  FDRE \bresp_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_bresp[0]),
        .Q(bresp_q[0]),
        .R(1'b0));
  FDRE \bresp_q_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_bresp[1]),
        .Q(bresp_q[1]),
        .R(1'b0));
  FDRE \bresp_qq_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(bresp_q[0]),
        .Q(bresp_qq[0]),
        .R(1'b0));
  FDRE \bresp_qq_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(bresp_q[1]),
        .Q(bresp_qq[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    bvalid_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_bvalid),
        .Q(bvalid_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    bvalid_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(bvalid_q),
        .Q(bvalid_qq),
        .R(1'b0));
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam \gen_threadcam.r_threadcam 
       (.SR(thread_cam_reset),
        .aclk(aclk),
        .areset(\gen_threadcam.r_threadcam_n_2 ),
        .arready_q(arready_q),
        .arvalid_q(arvalid_q),
        .dout(arid_index),
        .\gen_cam.cam_overflow_i (\gen_cam.cam_overflow_i ),
        .\gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 (rid_index),
        .resetn_q(resetn_q),
        .rid_mismatch(rid_mismatch),
        .rready_q(rready_q),
        .rvalid_q(rvalid_q));
  design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam_0 \gen_threadcam.w_threadcam 
       (.SR(thread_cam_reset),
        .aclk(aclk),
        .areset(\gen_threadcam.r_threadcam_n_2 ),
        .awready_q(awready_q),
        .awvalid_q(awvalid_q),
        .bid_mismatch(bid_mismatch),
        .bready_q(bready_q),
        .bvalid_q(bvalid_q),
        .dout(awid_index),
        .\gen_cam.cam_overflow_i_reg_0 (\gen_threadcam.w_threadcam_n_3 ),
        .\gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0 (bid_index),
        .resetn_q(resetn_q));
  LUT1 #(
    .INIT(2'h2)) 
    i_0
       (.I0(1'b0),
        .O(pc_status[159]));
  LUT1 #(
    .INIT(2'h2)) 
    i_1
       (.I0(1'b0),
        .O(pc_status[158]));
  LUT1 #(
    .INIT(2'h2)) 
    i_10
       (.I0(1'b0),
        .O(pc_status[149]));
  LUT1 #(
    .INIT(2'h2)) 
    i_100
       (.I0(1'b0),
        .O(pc_status[47]));
  LUT1 #(
    .INIT(2'h2)) 
    i_101
       (.I0(1'b0),
        .O(pc_status[45]));
  LUT1 #(
    .INIT(2'h2)) 
    i_102
       (.I0(1'b0),
        .O(pc_status[44]));
  LUT1 #(
    .INIT(2'h2)) 
    i_103
       (.I0(1'b0),
        .O(pc_status[43]));
  LUT1 #(
    .INIT(2'h2)) 
    i_104
       (.I0(1'b0),
        .O(pc_status[42]));
  LUT1 #(
    .INIT(2'h2)) 
    i_105
       (.I0(1'b0),
        .O(pc_status[41]));
  LUT1 #(
    .INIT(2'h2)) 
    i_106
       (.I0(1'b0),
        .O(pc_status[40]));
  LUT1 #(
    .INIT(2'h2)) 
    i_107
       (.I0(1'b0),
        .O(pc_status[39]));
  LUT1 #(
    .INIT(2'h2)) 
    i_108
       (.I0(1'b0),
        .O(pc_status[38]));
  LUT1 #(
    .INIT(2'h2)) 
    i_109
       (.I0(1'b0),
        .O(pc_status[37]));
  LUT1 #(
    .INIT(2'h2)) 
    i_11
       (.I0(1'b0),
        .O(pc_status[148]));
  LUT1 #(
    .INIT(2'h2)) 
    i_110
       (.I0(1'b0),
        .O(pc_status[36]));
  LUT1 #(
    .INIT(2'h2)) 
    i_111
       (.I0(1'b0),
        .O(pc_status[33]));
  LUT1 #(
    .INIT(2'h2)) 
    i_112
       (.I0(1'b0),
        .O(pc_status[31]));
  LUT1 #(
    .INIT(2'h2)) 
    i_113
       (.I0(1'b0),
        .O(pc_status[30]));
  LUT1 #(
    .INIT(2'h2)) 
    i_114
       (.I0(1'b0),
        .O(pc_status[29]));
  LUT1 #(
    .INIT(2'h2)) 
    i_115
       (.I0(1'b0),
        .O(pc_status[28]));
  LUT1 #(
    .INIT(2'h2)) 
    i_116
       (.I0(1'b0),
        .O(pc_status[25]));
  LUT1 #(
    .INIT(2'h2)) 
    i_117
       (.I0(1'b0),
        .O(pc_status[23]));
  LUT1 #(
    .INIT(2'h2)) 
    i_118
       (.I0(1'b0),
        .O(pc_status[21]));
  LUT1 #(
    .INIT(2'h2)) 
    i_119
       (.I0(1'b0),
        .O(pc_status[20]));
  LUT1 #(
    .INIT(2'h2)) 
    i_12
       (.I0(1'b0),
        .O(pc_status[147]));
  LUT1 #(
    .INIT(2'h2)) 
    i_120
       (.I0(1'b0),
        .O(pc_status[18]));
  LUT1 #(
    .INIT(2'h2)) 
    i_121
       (.I0(1'b0),
        .O(pc_status[17]));
  LUT1 #(
    .INIT(2'h2)) 
    i_122
       (.I0(1'b0),
        .O(pc_status[16]));
  LUT1 #(
    .INIT(2'h2)) 
    i_123
       (.I0(1'b0),
        .O(pc_status[14]));
  LUT1 #(
    .INIT(2'h2)) 
    i_124
       (.I0(1'b0),
        .O(pc_status[13]));
  LUT1 #(
    .INIT(2'h2)) 
    i_125
       (.I0(1'b0),
        .O(pc_status[12]));
  LUT1 #(
    .INIT(2'h2)) 
    i_126
       (.I0(1'b0),
        .O(pc_status[11]));
  LUT1 #(
    .INIT(2'h2)) 
    i_127
       (.I0(1'b0),
        .O(pc_status[10]));
  LUT1 #(
    .INIT(2'h2)) 
    i_128
       (.I0(1'b0),
        .O(pc_status[8]));
  LUT1 #(
    .INIT(2'h2)) 
    i_129
       (.I0(1'b0),
        .O(pc_status[7]));
  LUT1 #(
    .INIT(2'h2)) 
    i_13
       (.I0(1'b0),
        .O(pc_status[146]));
  LUT1 #(
    .INIT(2'h2)) 
    i_130
       (.I0(1'b0),
        .O(pc_status[6]));
  LUT1 #(
    .INIT(2'h2)) 
    i_131
       (.I0(1'b0),
        .O(pc_status[5]));
  LUT1 #(
    .INIT(2'h2)) 
    i_132
       (.I0(1'b0),
        .O(pc_status[4]));
  LUT1 #(
    .INIT(2'h2)) 
    i_133
       (.I0(1'b0),
        .O(pc_status[3]));
  LUT1 #(
    .INIT(2'h2)) 
    i_134
       (.I0(1'b0),
        .O(pc_status[2]));
  LUT1 #(
    .INIT(2'h2)) 
    i_135
       (.I0(1'b0),
        .O(pc_status[1]));
  LUT1 #(
    .INIT(2'h2)) 
    i_136
       (.I0(1'b0),
        .O(pc_status[0]));
  LUT1 #(
    .INIT(2'h2)) 
    i_14
       (.I0(1'b0),
        .O(pc_status[145]));
  LUT1 #(
    .INIT(2'h2)) 
    i_15
       (.I0(1'b0),
        .O(pc_status[144]));
  LUT1 #(
    .INIT(2'h2)) 
    i_16
       (.I0(1'b0),
        .O(pc_status[143]));
  LUT1 #(
    .INIT(2'h2)) 
    i_17
       (.I0(1'b0),
        .O(pc_status[142]));
  LUT1 #(
    .INIT(2'h2)) 
    i_18
       (.I0(1'b0),
        .O(pc_status[141]));
  LUT1 #(
    .INIT(2'h2)) 
    i_19
       (.I0(1'b0),
        .O(pc_status[140]));
  LUT1 #(
    .INIT(2'h2)) 
    i_2
       (.I0(1'b0),
        .O(pc_status[157]));
  LUT1 #(
    .INIT(2'h2)) 
    i_20
       (.I0(1'b0),
        .O(pc_status[139]));
  LUT1 #(
    .INIT(2'h2)) 
    i_21
       (.I0(1'b0),
        .O(pc_status[138]));
  LUT1 #(
    .INIT(2'h2)) 
    i_22
       (.I0(1'b0),
        .O(pc_status[137]));
  LUT1 #(
    .INIT(2'h2)) 
    i_23
       (.I0(1'b0),
        .O(pc_status[136]));
  LUT1 #(
    .INIT(2'h2)) 
    i_24
       (.I0(1'b0),
        .O(pc_status[135]));
  LUT1 #(
    .INIT(2'h2)) 
    i_25
       (.I0(1'b0),
        .O(pc_status[134]));
  LUT1 #(
    .INIT(2'h2)) 
    i_26
       (.I0(1'b0),
        .O(pc_status[133]));
  LUT1 #(
    .INIT(2'h2)) 
    i_27
       (.I0(1'b0),
        .O(pc_status[132]));
  LUT1 #(
    .INIT(2'h2)) 
    i_28
       (.I0(1'b0),
        .O(pc_status[131]));
  LUT1 #(
    .INIT(2'h2)) 
    i_29
       (.I0(1'b0),
        .O(pc_status[130]));
  LUT1 #(
    .INIT(2'h2)) 
    i_3
       (.I0(1'b0),
        .O(pc_status[156]));
  LUT1 #(
    .INIT(2'h2)) 
    i_30
       (.I0(1'b0),
        .O(pc_status[129]));
  LUT1 #(
    .INIT(2'h2)) 
    i_31
       (.I0(1'b0),
        .O(pc_status[128]));
  LUT1 #(
    .INIT(2'h2)) 
    i_32
       (.I0(1'b0),
        .O(pc_status[127]));
  LUT1 #(
    .INIT(2'h2)) 
    i_33
       (.I0(1'b0),
        .O(pc_status[126]));
  LUT1 #(
    .INIT(2'h2)) 
    i_34
       (.I0(1'b0),
        .O(pc_status[125]));
  LUT1 #(
    .INIT(2'h2)) 
    i_35
       (.I0(1'b0),
        .O(pc_status[124]));
  LUT1 #(
    .INIT(2'h2)) 
    i_36
       (.I0(1'b0),
        .O(pc_status[123]));
  LUT1 #(
    .INIT(2'h2)) 
    i_37
       (.I0(1'b0),
        .O(pc_status[122]));
  LUT1 #(
    .INIT(2'h2)) 
    i_38
       (.I0(1'b0),
        .O(pc_status[121]));
  LUT1 #(
    .INIT(2'h2)) 
    i_39
       (.I0(1'b0),
        .O(pc_status[120]));
  LUT1 #(
    .INIT(2'h2)) 
    i_4
       (.I0(1'b0),
        .O(pc_status[155]));
  LUT1 #(
    .INIT(2'h2)) 
    i_40
       (.I0(1'b0),
        .O(pc_status[119]));
  LUT1 #(
    .INIT(2'h2)) 
    i_41
       (.I0(1'b0),
        .O(pc_status[118]));
  LUT1 #(
    .INIT(2'h2)) 
    i_42
       (.I0(1'b0),
        .O(pc_status[117]));
  LUT1 #(
    .INIT(2'h2)) 
    i_43
       (.I0(1'b0),
        .O(pc_status[116]));
  LUT1 #(
    .INIT(2'h2)) 
    i_44
       (.I0(1'b0),
        .O(pc_status[115]));
  LUT1 #(
    .INIT(2'h2)) 
    i_45
       (.I0(1'b0),
        .O(pc_status[114]));
  LUT1 #(
    .INIT(2'h2)) 
    i_46
       (.I0(1'b0),
        .O(pc_status[113]));
  LUT1 #(
    .INIT(2'h2)) 
    i_47
       (.I0(1'b0),
        .O(pc_status[112]));
  LUT1 #(
    .INIT(2'h2)) 
    i_48
       (.I0(1'b0),
        .O(pc_status[111]));
  LUT1 #(
    .INIT(2'h2)) 
    i_49
       (.I0(1'b0),
        .O(pc_status[110]));
  LUT1 #(
    .INIT(2'h2)) 
    i_5
       (.I0(1'b0),
        .O(pc_status[154]));
  LUT1 #(
    .INIT(2'h2)) 
    i_50
       (.I0(1'b0),
        .O(pc_status[109]));
  LUT1 #(
    .INIT(2'h2)) 
    i_51
       (.I0(1'b0),
        .O(pc_status[108]));
  LUT1 #(
    .INIT(2'h2)) 
    i_52
       (.I0(1'b0),
        .O(pc_status[107]));
  LUT1 #(
    .INIT(2'h2)) 
    i_53
       (.I0(1'b0),
        .O(pc_status[106]));
  LUT1 #(
    .INIT(2'h2)) 
    i_54
       (.I0(1'b0),
        .O(pc_status[105]));
  LUT1 #(
    .INIT(2'h2)) 
    i_55
       (.I0(1'b0),
        .O(pc_status[104]));
  LUT1 #(
    .INIT(2'h2)) 
    i_56
       (.I0(1'b0),
        .O(pc_status[103]));
  LUT1 #(
    .INIT(2'h2)) 
    i_57
       (.I0(1'b0),
        .O(pc_status[102]));
  LUT1 #(
    .INIT(2'h2)) 
    i_58
       (.I0(1'b0),
        .O(pc_status[101]));
  LUT1 #(
    .INIT(2'h2)) 
    i_59
       (.I0(1'b0),
        .O(pc_status[100]));
  LUT1 #(
    .INIT(2'h2)) 
    i_6
       (.I0(1'b0),
        .O(pc_status[153]));
  LUT1 #(
    .INIT(2'h2)) 
    i_60
       (.I0(1'b0),
        .O(pc_status[99]));
  LUT1 #(
    .INIT(2'h2)) 
    i_61
       (.I0(1'b0),
        .O(pc_status[98]));
  LUT1 #(
    .INIT(2'h2)) 
    i_62
       (.I0(1'b0),
        .O(pc_status[97]));
  LUT1 #(
    .INIT(2'h2)) 
    i_63
       (.I0(1'b0),
        .O(pc_status[96]));
  LUT1 #(
    .INIT(2'h2)) 
    i_64
       (.I0(1'b0),
        .O(pc_status[95]));
  LUT1 #(
    .INIT(2'h2)) 
    i_65
       (.I0(1'b0),
        .O(pc_status[94]));
  LUT1 #(
    .INIT(2'h2)) 
    i_66
       (.I0(1'b0),
        .O(pc_status[93]));
  LUT1 #(
    .INIT(2'h2)) 
    i_67
       (.I0(1'b0),
        .O(pc_status[92]));
  LUT1 #(
    .INIT(2'h2)) 
    i_68
       (.I0(1'b0),
        .O(pc_status[91]));
  LUT1 #(
    .INIT(2'h2)) 
    i_69
       (.I0(1'b0),
        .O(pc_status[90]));
  LUT1 #(
    .INIT(2'h2)) 
    i_7
       (.I0(1'b0),
        .O(pc_status[152]));
  LUT1 #(
    .INIT(2'h2)) 
    i_70
       (.I0(1'b0),
        .O(pc_status[89]));
  LUT1 #(
    .INIT(2'h2)) 
    i_71
       (.I0(1'b0),
        .O(pc_status[88]));
  LUT1 #(
    .INIT(2'h2)) 
    i_72
       (.I0(1'b0),
        .O(pc_status[87]));
  LUT1 #(
    .INIT(2'h2)) 
    i_73
       (.I0(1'b0),
        .O(pc_status[86]));
  LUT1 #(
    .INIT(2'h2)) 
    i_74
       (.I0(1'b0),
        .O(pc_status[85]));
  LUT1 #(
    .INIT(2'h2)) 
    i_75
       (.I0(1'b0),
        .O(pc_status[82]));
  LUT1 #(
    .INIT(2'h2)) 
    i_76
       (.I0(1'b0),
        .O(pc_status[77]));
  LUT1 #(
    .INIT(2'h2)) 
    i_77
       (.I0(1'b0),
        .O(pc_status[76]));
  LUT1 #(
    .INIT(2'h2)) 
    i_78
       (.I0(1'b0),
        .O(pc_status[75]));
  LUT1 #(
    .INIT(2'h2)) 
    i_79
       (.I0(1'b0),
        .O(pc_status[74]));
  LUT1 #(
    .INIT(2'h2)) 
    i_8
       (.I0(1'b0),
        .O(pc_status[151]));
  LUT1 #(
    .INIT(2'h2)) 
    i_80
       (.I0(1'b0),
        .O(pc_status[73]));
  LUT1 #(
    .INIT(2'h2)) 
    i_81
       (.I0(1'b0),
        .O(pc_status[72]));
  LUT1 #(
    .INIT(2'h2)) 
    i_82
       (.I0(1'b0),
        .O(pc_status[71]));
  LUT1 #(
    .INIT(2'h2)) 
    i_83
       (.I0(1'b0),
        .O(pc_status[70]));
  LUT1 #(
    .INIT(2'h2)) 
    i_84
       (.I0(1'b0),
        .O(pc_status[69]));
  LUT1 #(
    .INIT(2'h2)) 
    i_85
       (.I0(1'b0),
        .O(pc_status[68]));
  LUT1 #(
    .INIT(2'h2)) 
    i_86
       (.I0(1'b0),
        .O(pc_status[67]));
  LUT1 #(
    .INIT(2'h2)) 
    i_87
       (.I0(1'b0),
        .O(pc_status[64]));
  LUT1 #(
    .INIT(2'h2)) 
    i_88
       (.I0(1'b0),
        .O(pc_status[63]));
  LUT1 #(
    .INIT(2'h2)) 
    i_89
       (.I0(1'b0),
        .O(pc_status[61]));
  LUT1 #(
    .INIT(2'h2)) 
    i_9
       (.I0(1'b0),
        .O(pc_status[150]));
  LUT1 #(
    .INIT(2'h2)) 
    i_90
       (.I0(1'b0),
        .O(pc_status[60]));
  LUT1 #(
    .INIT(2'h2)) 
    i_91
       (.I0(1'b0),
        .O(pc_status[58]));
  LUT1 #(
    .INIT(2'h2)) 
    i_92
       (.I0(1'b0),
        .O(pc_status[57]));
  LUT1 #(
    .INIT(2'h2)) 
    i_93
       (.I0(1'b0),
        .O(pc_status[55]));
  LUT1 #(
    .INIT(2'h2)) 
    i_94
       (.I0(1'b0),
        .O(pc_status[54]));
  LUT1 #(
    .INIT(2'h2)) 
    i_95
       (.I0(1'b0),
        .O(pc_status[53]));
  LUT1 #(
    .INIT(2'h2)) 
    i_96
       (.I0(1'b0),
        .O(pc_status[51]));
  LUT1 #(
    .INIT(2'h2)) 
    i_97
       (.I0(1'b0),
        .O(pc_status[50]));
  LUT1 #(
    .INIT(2'h2)) 
    i_98
       (.I0(1'b0),
        .O(pc_status[49]));
  LUT1 #(
    .INIT(2'h2)) 
    i_99
       (.I0(1'b0),
        .O(pc_status[48]));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    pc_asserted_i_i_1
       (.I0(pc_asserted_i_i_2_n_0),
        .I1(pc_asserted_i_i_3_n_0),
        .I2(pc_asserted_i_i_4_n_0),
        .I3(pc_asserted_i_i_5_n_0),
        .I4(pc_asserted_i_i_6_n_0),
        .O(pc_asserted_i_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_10
       (.I0(pc_status[26]),
        .I1(pc_status[27]),
        .I2(pc_status[24]),
        .I3(pc_status[25]),
        .I4(pc_status[23]),
        .I5(pc_status[22]),
        .O(pc_asserted_i_i_10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_11
       (.I0(pc_status[14]),
        .I1(pc_status[15]),
        .I2(pc_status[12]),
        .I3(pc_status[13]),
        .I4(pc_status[11]),
        .I5(pc_status[10]),
        .O(pc_asserted_i_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_12
       (.I0(pc_status[8]),
        .I1(pc_status[9]),
        .I2(pc_status[6]),
        .I3(pc_status[7]),
        .I4(pc_status[5]),
        .I5(pc_status[4]),
        .O(pc_asserted_i_i_12_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_13
       (.I0(pc_status[140]),
        .I1(pc_status[141]),
        .I2(pc_status[138]),
        .I3(pc_status[139]),
        .I4(pc_status[137]),
        .I5(pc_status[136]),
        .O(pc_asserted_i_i_13_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_14
       (.I0(pc_status[146]),
        .I1(pc_status[147]),
        .I2(pc_status[144]),
        .I3(pc_status[145]),
        .I4(pc_status[143]),
        .I5(pc_status[142]),
        .O(pc_asserted_i_i_14_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_15
       (.I0(pc_status[128]),
        .I1(pc_status[129]),
        .I2(pc_status[126]),
        .I3(pc_status[127]),
        .I4(pc_status[125]),
        .I5(pc_status[124]),
        .O(pc_asserted_i_i_15_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_16
       (.I0(pc_status[134]),
        .I1(pc_status[135]),
        .I2(pc_status[132]),
        .I3(pc_status[133]),
        .I4(pc_status[131]),
        .I5(pc_status[130]),
        .O(pc_asserted_i_i_16_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_17
       (.I0(pc_status[122]),
        .I1(pc_status[123]),
        .I2(pc_status[120]),
        .I3(pc_status[121]),
        .I4(pc_status[119]),
        .I5(pc_status[118]),
        .O(pc_asserted_i_i_17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_18
       (.I0(pc_status[116]),
        .I1(pc_status[117]),
        .I2(pc_status[114]),
        .I3(pc_status[115]),
        .I4(pc_status[113]),
        .I5(pc_status[112]),
        .O(pc_asserted_i_i_18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_19
       (.I0(pc_status[158]),
        .I1(pc_status[159]),
        .I2(pc_status[156]),
        .I3(pc_status[157]),
        .I4(pc_status[155]),
        .I5(pc_status[154]),
        .O(pc_asserted_i_i_19_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_2
       (.I0(pc_asserted_i_i_7_n_0),
        .I1(pc_asserted_i_i_8_n_0),
        .I2(pc_asserted_i_i_9_n_0),
        .I3(pc_asserted_i_i_10_n_0),
        .I4(pc_asserted_i_i_11_n_0),
        .I5(pc_asserted_i_i_12_n_0),
        .O(pc_asserted_i_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_20
       (.I0(pc_status[152]),
        .I1(pc_status[153]),
        .I2(pc_status[150]),
        .I3(pc_status[151]),
        .I4(pc_status[149]),
        .I5(pc_status[148]),
        .O(pc_asserted_i_i_20_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_21
       (.I0(pc_status[104]),
        .I1(pc_status[105]),
        .I2(pc_status[102]),
        .I3(pc_status[103]),
        .I4(pc_status[101]),
        .I5(pc_status[100]),
        .O(pc_asserted_i_i_21_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_22
       (.I0(pc_status[110]),
        .I1(pc_status[111]),
        .I2(pc_status[108]),
        .I3(pc_status[109]),
        .I4(pc_status[107]),
        .I5(pc_status[106]),
        .O(pc_asserted_i_i_22_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_23
       (.I0(pc_status[92]),
        .I1(pc_status[93]),
        .I2(pc_status[90]),
        .I3(pc_status[91]),
        .I4(pc_status[89]),
        .I5(pc_status[88]),
        .O(pc_asserted_i_i_23_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_24
       (.I0(pc_status[98]),
        .I1(pc_status[99]),
        .I2(pc_status[96]),
        .I3(pc_status[97]),
        .I4(pc_status[95]),
        .I5(pc_status[94]),
        .O(pc_asserted_i_i_24_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_25
       (.I0(pc_status[86]),
        .I1(pc_status[87]),
        .I2(pc_status[84]),
        .I3(pc_status[85]),
        .I4(pc_status[83]),
        .I5(pc_status[82]),
        .O(pc_asserted_i_i_25_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_26
       (.I0(pc_status[80]),
        .I1(pc_status[81]),
        .I2(pc_status[78]),
        .I3(pc_status[79]),
        .I4(pc_status[77]),
        .I5(pc_status[76]),
        .O(pc_asserted_i_i_26_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_27
       (.I0(pc_status[68]),
        .I1(pc_status[69]),
        .I2(pc_status[66]),
        .I3(pc_status[67]),
        .I4(pc_status[65]),
        .I5(pc_status[64]),
        .O(pc_asserted_i_i_27_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_28
       (.I0(pc_status[74]),
        .I1(pc_status[75]),
        .I2(pc_status[72]),
        .I3(pc_status[73]),
        .I4(pc_status[71]),
        .I5(pc_status[70]),
        .O(pc_asserted_i_i_28_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_29
       (.I0(pc_status[56]),
        .I1(pc_status[57]),
        .I2(pc_status[54]),
        .I3(pc_status[55]),
        .I4(pc_status[53]),
        .I5(pc_status[52]),
        .O(pc_asserted_i_i_29_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_3
       (.I0(pc_asserted_i_i_13_n_0),
        .I1(pc_asserted_i_i_14_n_0),
        .I2(pc_asserted_i_i_15_n_0),
        .I3(pc_asserted_i_i_16_n_0),
        .I4(pc_asserted_i_i_17_n_0),
        .I5(pc_asserted_i_i_18_n_0),
        .O(pc_asserted_i_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_30
       (.I0(pc_status[62]),
        .I1(pc_status[63]),
        .I2(pc_status[60]),
        .I3(pc_status[61]),
        .I4(pc_status[59]),
        .I5(pc_status[58]),
        .O(pc_asserted_i_i_30_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_31
       (.I0(pc_status[50]),
        .I1(pc_status[51]),
        .I2(pc_status[48]),
        .I3(pc_status[49]),
        .I4(pc_status[47]),
        .I5(pc_status[46]),
        .O(pc_asserted_i_i_31_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_32
       (.I0(pc_status[44]),
        .I1(pc_status[45]),
        .I2(pc_status[42]),
        .I3(pc_status[43]),
        .I4(pc_status[41]),
        .I5(pc_status[40]),
        .O(pc_asserted_i_i_32_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_4
       (.I0(pc_status[2]),
        .I1(pc_status[3]),
        .I2(pc_status[0]),
        .I3(pc_status[1]),
        .I4(pc_asserted_i_i_19_n_0),
        .I5(pc_asserted_i_i_20_n_0),
        .O(pc_asserted_i_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_5
       (.I0(pc_asserted_i_i_21_n_0),
        .I1(pc_asserted_i_i_22_n_0),
        .I2(pc_asserted_i_i_23_n_0),
        .I3(pc_asserted_i_i_24_n_0),
        .I4(pc_asserted_i_i_25_n_0),
        .I5(pc_asserted_i_i_26_n_0),
        .O(pc_asserted_i_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_6
       (.I0(pc_asserted_i_i_27_n_0),
        .I1(pc_asserted_i_i_28_n_0),
        .I2(pc_asserted_i_i_29_n_0),
        .I3(pc_asserted_i_i_30_n_0),
        .I4(pc_asserted_i_i_31_n_0),
        .I5(pc_asserted_i_i_32_n_0),
        .O(pc_asserted_i_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_7
       (.I0(pc_status[32]),
        .I1(pc_status[33]),
        .I2(pc_status[30]),
        .I3(pc_status[31]),
        .I4(pc_status[29]),
        .I5(pc_status[28]),
        .O(pc_asserted_i_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_8
       (.I0(pc_status[38]),
        .I1(pc_status[39]),
        .I2(pc_status[36]),
        .I3(pc_status[37]),
        .I4(pc_status[35]),
        .I5(pc_status[34]),
        .O(pc_asserted_i_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pc_asserted_i_i_9
       (.I0(pc_status[20]),
        .I1(pc_status[21]),
        .I2(pc_status[18]),
        .I3(pc_status[19]),
        .I4(pc_status[17]),
        .I5(pc_status[16]),
        .O(pc_asserted_i_i_9_n_0));
  FDRE pc_asserted_i_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_asserted_i_i_1_n_0),
        .Q(pc_asserted),
        .R(1'b0));
  FDRE rcam_overflow_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_cam.cam_overflow_i ),
        .Q(rcam_overflow_q),
        .R(1'b0));
  FDRE \rdata_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[0]),
        .Q(rdata_q[0]),
        .R(1'b0));
  FDRE \rdata_q_reg[10] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[10]),
        .Q(rdata_q[10]),
        .R(1'b0));
  FDRE \rdata_q_reg[11] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[11]),
        .Q(rdata_q[11]),
        .R(1'b0));
  FDRE \rdata_q_reg[12] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[12]),
        .Q(rdata_q[12]),
        .R(1'b0));
  FDRE \rdata_q_reg[13] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[13]),
        .Q(rdata_q[13]),
        .R(1'b0));
  FDRE \rdata_q_reg[14] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[14]),
        .Q(rdata_q[14]),
        .R(1'b0));
  FDRE \rdata_q_reg[15] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[15]),
        .Q(rdata_q[15]),
        .R(1'b0));
  FDRE \rdata_q_reg[16] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[16]),
        .Q(rdata_q[16]),
        .R(1'b0));
  FDRE \rdata_q_reg[17] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[17]),
        .Q(rdata_q[17]),
        .R(1'b0));
  FDRE \rdata_q_reg[18] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[18]),
        .Q(rdata_q[18]),
        .R(1'b0));
  FDRE \rdata_q_reg[19] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[19]),
        .Q(rdata_q[19]),
        .R(1'b0));
  FDRE \rdata_q_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[1]),
        .Q(rdata_q[1]),
        .R(1'b0));
  FDRE \rdata_q_reg[20] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[20]),
        .Q(rdata_q[20]),
        .R(1'b0));
  FDRE \rdata_q_reg[21] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[21]),
        .Q(rdata_q[21]),
        .R(1'b0));
  FDRE \rdata_q_reg[22] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[22]),
        .Q(rdata_q[22]),
        .R(1'b0));
  FDRE \rdata_q_reg[23] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[23]),
        .Q(rdata_q[23]),
        .R(1'b0));
  FDRE \rdata_q_reg[24] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[24]),
        .Q(rdata_q[24]),
        .R(1'b0));
  FDRE \rdata_q_reg[25] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[25]),
        .Q(rdata_q[25]),
        .R(1'b0));
  FDRE \rdata_q_reg[26] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[26]),
        .Q(rdata_q[26]),
        .R(1'b0));
  FDRE \rdata_q_reg[27] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[27]),
        .Q(rdata_q[27]),
        .R(1'b0));
  FDRE \rdata_q_reg[28] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[28]),
        .Q(rdata_q[28]),
        .R(1'b0));
  FDRE \rdata_q_reg[29] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[29]),
        .Q(rdata_q[29]),
        .R(1'b0));
  FDRE \rdata_q_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[2]),
        .Q(rdata_q[2]),
        .R(1'b0));
  FDRE \rdata_q_reg[30] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[30]),
        .Q(rdata_q[30]),
        .R(1'b0));
  FDRE \rdata_q_reg[31] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[31]),
        .Q(rdata_q[31]),
        .R(1'b0));
  FDRE \rdata_q_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[3]),
        .Q(rdata_q[3]),
        .R(1'b0));
  FDRE \rdata_q_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[4]),
        .Q(rdata_q[4]),
        .R(1'b0));
  FDRE \rdata_q_reg[5] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[5]),
        .Q(rdata_q[5]),
        .R(1'b0));
  FDRE \rdata_q_reg[6] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[6]),
        .Q(rdata_q[6]),
        .R(1'b0));
  FDRE \rdata_q_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[7]),
        .Q(rdata_q[7]),
        .R(1'b0));
  FDRE \rdata_q_reg[8] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[8]),
        .Q(rdata_q[8]),
        .R(1'b0));
  FDRE \rdata_q_reg[9] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rdata[9]),
        .Q(rdata_q[9]),
        .R(1'b0));
  FDRE \rdata_qq_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[0]),
        .Q(rdata_qq[0]),
        .R(1'b0));
  FDRE \rdata_qq_reg[10] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[10]),
        .Q(rdata_qq[10]),
        .R(1'b0));
  FDRE \rdata_qq_reg[11] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[11]),
        .Q(rdata_qq[11]),
        .R(1'b0));
  FDRE \rdata_qq_reg[12] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[12]),
        .Q(rdata_qq[12]),
        .R(1'b0));
  FDRE \rdata_qq_reg[13] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[13]),
        .Q(rdata_qq[13]),
        .R(1'b0));
  FDRE \rdata_qq_reg[14] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[14]),
        .Q(rdata_qq[14]),
        .R(1'b0));
  FDRE \rdata_qq_reg[15] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[15]),
        .Q(rdata_qq[15]),
        .R(1'b0));
  FDRE \rdata_qq_reg[16] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[16]),
        .Q(rdata_qq[16]),
        .R(1'b0));
  FDRE \rdata_qq_reg[17] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[17]),
        .Q(rdata_qq[17]),
        .R(1'b0));
  FDRE \rdata_qq_reg[18] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[18]),
        .Q(rdata_qq[18]),
        .R(1'b0));
  FDRE \rdata_qq_reg[19] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[19]),
        .Q(rdata_qq[19]),
        .R(1'b0));
  FDRE \rdata_qq_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[1]),
        .Q(rdata_qq[1]),
        .R(1'b0));
  FDRE \rdata_qq_reg[20] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[20]),
        .Q(rdata_qq[20]),
        .R(1'b0));
  FDRE \rdata_qq_reg[21] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[21]),
        .Q(rdata_qq[21]),
        .R(1'b0));
  FDRE \rdata_qq_reg[22] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[22]),
        .Q(rdata_qq[22]),
        .R(1'b0));
  FDRE \rdata_qq_reg[23] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[23]),
        .Q(rdata_qq[23]),
        .R(1'b0));
  FDRE \rdata_qq_reg[24] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[24]),
        .Q(rdata_qq[24]),
        .R(1'b0));
  FDRE \rdata_qq_reg[25] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[25]),
        .Q(rdata_qq[25]),
        .R(1'b0));
  FDRE \rdata_qq_reg[26] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[26]),
        .Q(rdata_qq[26]),
        .R(1'b0));
  FDRE \rdata_qq_reg[27] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[27]),
        .Q(rdata_qq[27]),
        .R(1'b0));
  FDRE \rdata_qq_reg[28] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[28]),
        .Q(rdata_qq[28]),
        .R(1'b0));
  FDRE \rdata_qq_reg[29] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[29]),
        .Q(rdata_qq[29]),
        .R(1'b0));
  FDRE \rdata_qq_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[2]),
        .Q(rdata_qq[2]),
        .R(1'b0));
  FDRE \rdata_qq_reg[30] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[30]),
        .Q(rdata_qq[30]),
        .R(1'b0));
  FDRE \rdata_qq_reg[31] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[31]),
        .Q(rdata_qq[31]),
        .R(1'b0));
  FDRE \rdata_qq_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[3]),
        .Q(rdata_qq[3]),
        .R(1'b0));
  FDRE \rdata_qq_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[4]),
        .Q(rdata_qq[4]),
        .R(1'b0));
  FDRE \rdata_qq_reg[5] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[5]),
        .Q(rdata_qq[5]),
        .R(1'b0));
  FDRE \rdata_qq_reg[6] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[6]),
        .Q(rdata_qq[6]),
        .R(1'b0));
  FDRE \rdata_qq_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[7]),
        .Q(rdata_qq[7]),
        .R(1'b0));
  FDRE \rdata_qq_reg[8] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[8]),
        .Q(rdata_qq[8]),
        .R(1'b0));
  FDRE \rdata_qq_reg[9] 
       (.C(aclk),
        .CE(1'b1),
        .D(rdata_q[9]),
        .Q(rdata_qq[9]),
        .R(1'b0));
  FDRE resetn_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(aresetn),
        .Q(resetn_q),
        .R(1'b0));
  FDRE resetn_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(resetn_q),
        .Q(resetn_qq),
        .R(1'b0));
  FDRE \rid_index_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(rid_index),
        .Q(rid_index_q),
        .R(1'b0));
  FDRE rid_mismatch_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(rid_mismatch),
        .Q(rid_mismatch_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rready_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rready),
        .Q(rready_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rready_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(rready_q),
        .Q(rready_qq),
        .R(1'b0));
  FDRE \rresp_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rresp[0]),
        .Q(rresp_q[0]),
        .R(1'b0));
  FDRE \rresp_q_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rresp[1]),
        .Q(rresp_q[1]),
        .R(1'b0));
  FDRE \rresp_qq_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(rresp_q[0]),
        .Q(rresp_qq[0]),
        .R(1'b0));
  FDRE \rresp_qq_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(rresp_q[1]),
        .Q(rresp_qq[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rvalid_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_rvalid),
        .Q(rvalid_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rvalid_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(rvalid_q),
        .Q(rvalid_qq),
        .R(1'b0));
  FDRE wcam_overflow_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\gen_threadcam.w_threadcam_n_3 ),
        .Q(wcam_overflow_q),
        .R(1'b0));
  FDRE \wdata_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[0]),
        .Q(wdata_q[0]),
        .R(1'b0));
  FDRE \wdata_q_reg[10] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[10]),
        .Q(wdata_q[10]),
        .R(1'b0));
  FDRE \wdata_q_reg[11] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[11]),
        .Q(wdata_q[11]),
        .R(1'b0));
  FDRE \wdata_q_reg[12] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[12]),
        .Q(wdata_q[12]),
        .R(1'b0));
  FDRE \wdata_q_reg[13] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[13]),
        .Q(wdata_q[13]),
        .R(1'b0));
  FDRE \wdata_q_reg[14] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[14]),
        .Q(wdata_q[14]),
        .R(1'b0));
  FDRE \wdata_q_reg[15] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[15]),
        .Q(wdata_q[15]),
        .R(1'b0));
  FDRE \wdata_q_reg[16] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[16]),
        .Q(wdata_q[16]),
        .R(1'b0));
  FDRE \wdata_q_reg[17] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[17]),
        .Q(wdata_q[17]),
        .R(1'b0));
  FDRE \wdata_q_reg[18] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[18]),
        .Q(wdata_q[18]),
        .R(1'b0));
  FDRE \wdata_q_reg[19] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[19]),
        .Q(wdata_q[19]),
        .R(1'b0));
  FDRE \wdata_q_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[1]),
        .Q(wdata_q[1]),
        .R(1'b0));
  FDRE \wdata_q_reg[20] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[20]),
        .Q(wdata_q[20]),
        .R(1'b0));
  FDRE \wdata_q_reg[21] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[21]),
        .Q(wdata_q[21]),
        .R(1'b0));
  FDRE \wdata_q_reg[22] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[22]),
        .Q(wdata_q[22]),
        .R(1'b0));
  FDRE \wdata_q_reg[23] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[23]),
        .Q(wdata_q[23]),
        .R(1'b0));
  FDRE \wdata_q_reg[24] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[24]),
        .Q(wdata_q[24]),
        .R(1'b0));
  FDRE \wdata_q_reg[25] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[25]),
        .Q(wdata_q[25]),
        .R(1'b0));
  FDRE \wdata_q_reg[26] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[26]),
        .Q(wdata_q[26]),
        .R(1'b0));
  FDRE \wdata_q_reg[27] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[27]),
        .Q(wdata_q[27]),
        .R(1'b0));
  FDRE \wdata_q_reg[28] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[28]),
        .Q(wdata_q[28]),
        .R(1'b0));
  FDRE \wdata_q_reg[29] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[29]),
        .Q(wdata_q[29]),
        .R(1'b0));
  FDRE \wdata_q_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[2]),
        .Q(wdata_q[2]),
        .R(1'b0));
  FDRE \wdata_q_reg[30] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[30]),
        .Q(wdata_q[30]),
        .R(1'b0));
  FDRE \wdata_q_reg[31] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[31]),
        .Q(wdata_q[31]),
        .R(1'b0));
  FDRE \wdata_q_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[3]),
        .Q(wdata_q[3]),
        .R(1'b0));
  FDRE \wdata_q_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[4]),
        .Q(wdata_q[4]),
        .R(1'b0));
  FDRE \wdata_q_reg[5] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[5]),
        .Q(wdata_q[5]),
        .R(1'b0));
  FDRE \wdata_q_reg[6] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[6]),
        .Q(wdata_q[6]),
        .R(1'b0));
  FDRE \wdata_q_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[7]),
        .Q(wdata_q[7]),
        .R(1'b0));
  FDRE \wdata_q_reg[8] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[8]),
        .Q(wdata_q[8]),
        .R(1'b0));
  FDRE \wdata_q_reg[9] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wdata[9]),
        .Q(wdata_q[9]),
        .R(1'b0));
  FDRE \wdata_qq_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[0]),
        .Q(wdata_qq[0]),
        .R(1'b0));
  FDRE \wdata_qq_reg[10] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[10]),
        .Q(wdata_qq[10]),
        .R(1'b0));
  FDRE \wdata_qq_reg[11] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[11]),
        .Q(wdata_qq[11]),
        .R(1'b0));
  FDRE \wdata_qq_reg[12] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[12]),
        .Q(wdata_qq[12]),
        .R(1'b0));
  FDRE \wdata_qq_reg[13] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[13]),
        .Q(wdata_qq[13]),
        .R(1'b0));
  FDRE \wdata_qq_reg[14] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[14]),
        .Q(wdata_qq[14]),
        .R(1'b0));
  FDRE \wdata_qq_reg[15] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[15]),
        .Q(wdata_qq[15]),
        .R(1'b0));
  FDRE \wdata_qq_reg[16] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[16]),
        .Q(wdata_qq[16]),
        .R(1'b0));
  FDRE \wdata_qq_reg[17] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[17]),
        .Q(wdata_qq[17]),
        .R(1'b0));
  FDRE \wdata_qq_reg[18] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[18]),
        .Q(wdata_qq[18]),
        .R(1'b0));
  FDRE \wdata_qq_reg[19] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[19]),
        .Q(wdata_qq[19]),
        .R(1'b0));
  FDRE \wdata_qq_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[1]),
        .Q(wdata_qq[1]),
        .R(1'b0));
  FDRE \wdata_qq_reg[20] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[20]),
        .Q(wdata_qq[20]),
        .R(1'b0));
  FDRE \wdata_qq_reg[21] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[21]),
        .Q(wdata_qq[21]),
        .R(1'b0));
  FDRE \wdata_qq_reg[22] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[22]),
        .Q(wdata_qq[22]),
        .R(1'b0));
  FDRE \wdata_qq_reg[23] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[23]),
        .Q(wdata_qq[23]),
        .R(1'b0));
  FDRE \wdata_qq_reg[24] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[24]),
        .Q(wdata_qq[24]),
        .R(1'b0));
  FDRE \wdata_qq_reg[25] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[25]),
        .Q(wdata_qq[25]),
        .R(1'b0));
  FDRE \wdata_qq_reg[26] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[26]),
        .Q(wdata_qq[26]),
        .R(1'b0));
  FDRE \wdata_qq_reg[27] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[27]),
        .Q(wdata_qq[27]),
        .R(1'b0));
  FDRE \wdata_qq_reg[28] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[28]),
        .Q(wdata_qq[28]),
        .R(1'b0));
  FDRE \wdata_qq_reg[29] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[29]),
        .Q(wdata_qq[29]),
        .R(1'b0));
  FDRE \wdata_qq_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[2]),
        .Q(wdata_qq[2]),
        .R(1'b0));
  FDRE \wdata_qq_reg[30] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[30]),
        .Q(wdata_qq[30]),
        .R(1'b0));
  FDRE \wdata_qq_reg[31] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[31]),
        .Q(wdata_qq[31]),
        .R(1'b0));
  FDRE \wdata_qq_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[3]),
        .Q(wdata_qq[3]),
        .R(1'b0));
  FDRE \wdata_qq_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[4]),
        .Q(wdata_qq[4]),
        .R(1'b0));
  FDRE \wdata_qq_reg[5] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[5]),
        .Q(wdata_qq[5]),
        .R(1'b0));
  FDRE \wdata_qq_reg[6] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[6]),
        .Q(wdata_qq[6]),
        .R(1'b0));
  FDRE \wdata_qq_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[7]),
        .Q(wdata_qq[7]),
        .R(1'b0));
  FDRE \wdata_qq_reg[8] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[8]),
        .Q(wdata_qq[8]),
        .R(1'b0));
  FDRE \wdata_qq_reg[9] 
       (.C(aclk),
        .CE(1'b1),
        .D(wdata_q[9]),
        .Q(wdata_qq[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    wready_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wready),
        .Q(wready_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    wready_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(wready_q),
        .Q(wready_qq),
        .R(1'b0));
  FDRE \wstrb_q_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wstrb[0]),
        .Q(wstrb_q[0]),
        .R(1'b0));
  FDRE \wstrb_q_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wstrb[1]),
        .Q(wstrb_q[1]),
        .R(1'b0));
  FDRE \wstrb_q_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wstrb[2]),
        .Q(wstrb_q[2]),
        .R(1'b0));
  FDRE \wstrb_q_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wstrb[3]),
        .Q(wstrb_q[3]),
        .R(1'b0));
  FDRE \wstrb_qq_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(wstrb_q[0]),
        .Q(wstrb_qq[0]),
        .R(1'b0));
  FDRE \wstrb_qq_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(wstrb_q[1]),
        .Q(wstrb_qq[1]),
        .R(1'b0));
  FDRE \wstrb_qq_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(wstrb_q[2]),
        .Q(wstrb_qq[2]),
        .R(1'b0));
  FDRE \wstrb_qq_reg[3] 
       (.C(aclk),
        .CE(1'b1),
        .D(wstrb_q[3]),
        .Q(wstrb_qq[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    wvalid_q_reg
       (.C(aclk),
        .CE(1'b1),
        .D(pc_axi_wvalid),
        .Q(wvalid_q),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    wvalid_qq_reg
       (.C(aclk),
        .CE(1'b1),
        .D(wvalid_q),
        .Q(wvalid_qq),
        .R(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
O1Vk6eYcQgffVJnSKnF5CPQy41eh9smPIYgrLes9/AwD4q8IdGbehgYRECJn/jAYz3ngGoLRUBep
wsjfM/pmK79r0Ok57M8vLrefEUF38wfFtcBE4NoU1c7MwIZZkTdlbymFQ8hcBnChkoOuPmLilBPp
9xBiWjmD2TL3b1yGf5Y=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
eVur317Isuz2npWfoiflgnZ89f8daDdU+ePqVaq3Yg4khWMcA2YJlSsopEBcuv154A4XcfVXMQ1l
yS8CSJHz5JfnzTFOOSX39e7HXXZdA0eZ6Pyyw/RC3Nol3ZDy0pE7ab62K/vSZAY8CkcXSU2O1iLi
0dYwEHg99gZdxdVW3UkiUE/iSgrL4q7zorz+1p/choXQTs4ZZhDfMx2QpwiW3qCQqSELQV86q2vu
LxyzwDaRHklayrsE7mhrflNAGS3xaodwJZamCeWptfds3qhBh9yjQwLIhgUaSbswa7kdzCUZb+R+
S8yob2/ceE6bqSZSCID7oP8WwImhuh8OYRPC9A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
AUa8Gznlq+sa1XhZ8tpM0I8sTEf35JU6e+8FOVwHvk1KT3Xug/7CFyhIBWw7s5qPxpnNNBXlwBaD
bmocofSnHRLyFHed2YCqN/fbD9oH82JzEqhpfoBrXO22Q0gKBtqrdVxLR5CaMsRmq6vwtakBL3xS
OI65bpcw+X/BD4DWPQ0=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
C3C3dXxtLir7Upz84nfhLKS3netzLQpjXXyAxI6KSM9i6N8mOuI1C/jOcm7uZ+AkhJvNFrUKfU9a
3Gm9BOUw2VV1TSqvVym/wKnbGzh/n9jfZPV0Py9OgCqG3vJGtai/SnyZgzwIYLTpnBxUF+6iZu1f
85RB4E3vhPw36y3QI8QaU8NHijGQpZINynuefbY+1alDK0+KyNr9hYWvrxoeSPBQscHFSPOtuNrs
fAJ9cQ/SiWI/Dt2ske2w75iD3vaGQyosa0ayFkVxdC/TEzqDThMrTttl2uEcO/3AKJPkPJwNJRgD
Z8hp6NxibGXi5N77hSOZ1IuMmJhKFHZp9CYuRg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
roOlOJv9k5GiNacBadKa9pCmbhF7ZnGcbfxHNxFpYl0GfrgylgqgwP8epF9oS+1r7Fs0ynfODMao
E5TDHLzbX5xetyrMX6dH4+b55KZKovb2C4F2vl3tCceB/eFWnIipPrSYNax3f6+DB5BQb1BPRsBa
QCQEB7qW5JhV68Is7Wiw6wkbxqXZKPqS/E/dZDFqBWycUTt4lpEPao0It2GKx5jq1Y5tfPucQk6f
xdURu3VMR1ANR9UGb7YbundYmoaR31WmJIc6kcUfInp9mg7/qA1hpGpG1OuQvpcCSEzflC2WTdu7
0Tpi/stE2YiKgThnUmI3wFAfRC4lW7V/HAT4eg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WHOQKlE3A8iHNqkkayHY1EvIDwJWqjbo3/h60nHtwTinwaBv++Z2P1i1Z6XrrHCmvshTTb1PE9oZ
y5XAzcWSMBNVwtdj2jekbB2N6f+790ibEUL4+HSlkt/Dw7H1h26hCwbr6GotYtQf2RxGgy8BqvC/
DgZKjyjycdrbUSVjpz9f+qqIxlaTTMK1eIZDt2U93F+Htf9Hoq0JxRxuPap+UR+KofCOMPJBR5A+
g5w1WxVxFJpJrKMtgAzNGIAuJlre6hsFDktC0uGjkqoKu/UJPXiY35UGVcgqUU5hLcc8IPf4FS5e
u93fj5PA6NCdFNZLEjwcZ9Z+eVJ+jAirHBJlfA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
l4XEqSHpJRTwcDB9lPcYaB/ASj+UMe61iJFBv4iqn7JgHd8KxE8MF45IZ2EdJsSLcaQlrjkQl/wN
/TkOzL8pJ8is31Tu3v47z5JxZbTuAxDG8JQg1dEs29l6KCV0AFkqhZkirRMTPUz6qrTfARBWWMhT
B9bqHi3KpsuHnbkqUeJNTfMO0c4CP6N8NzYOleOjmnOIEBjil/GBIkaa1X1AoTnSwZz7UJRgDjE5
q9eKM0mNcTRla53Fb4Nxq6LpMr99CKxIaZxy0NkD57qxP+HCx72rHQd/B436rewytlzvtfK/VU7/
A53h6wWkyjX1rzKJlnB258F8blHMYrKOZPVQjQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
mqCxPMGJUvHti9cWfYKwQyHLvwWjVlIuUmEtp+rXdniHaGX/ze2C9d2ErFgLEiP84ujqKnRQ+fjy
7fUV+jLxdtVdWeEtzHOGgF/q5aAiPBpWDgW5twxy1N06C9sn0uhgjpxDmvpa87EOjGMr/rexP00z
FSfRXaU2obmjnPn/r4CCeIWkHfWm5iMP7BRpo2XvgX0OFBpZwaZ8UUErLwPxTYJtZ2/+d0H/4ivi
Ubr+Oucmezs0eRhRkK9rANqNuupCTYIW7mJQzfGFnDTYcsOWepeqpGvQ9W7fpv1ib0of0shJez7M
CMMgTw8qBQmzPml/ACzgm48v3FMI6ssAGybyE+GXMftpkfvPaOuA0QKky7k36EkRffpYAHO/U4P/
c8mktd8KlfaJVRnMtZzGrFQyLbam07esA3Rbl/x4AfL9aY5KuNXP66BX8YdCtgZL5fnWL56YRWGS
isev3AT/hPyxO/Lk4dOoUEqQU0++eyDXfMQ0UChghmMu/6Fp7glrE/jv

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CNKbrLutiGJwOSfsrXpao+bLFfQiq2jX+06nOh/bKq75SaK2jyLa+BubppeDoy4/nynBUQAZhv3q
OcP3yfzgo9IKJ5iJASN5gXSXWoQ9CUxe6lXIMtVOGraHh9gG1jEFGud6qYndRos1HtHaW1jsNOaQ
PiBroIlrykX54SC7m0PKJnpsz2GTnMZW3laAUG44val2HvgK6iaclWVcsqKOHhZcCq0uYX1D2cgn
HwAWUqFFr4yBTJZ9l5p0fpHqX7fB3qliEZc+qxQaRQQTQqqbCJWbwjoYZSrvHqZ2ko+mEMTkA9lC
RmQsi7xM8imokmrR0wwmDAZFybBgd7wHet8x7A==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 24704)
`pragma protect data_block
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
TgMrsWmwnQ7KQ/oWC8YqJ+gtZENlts0=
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
