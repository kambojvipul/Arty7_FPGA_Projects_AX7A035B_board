// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Oct 31 09:49:18 2024
// Host        : kiclabserver running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_top_axi_protocol_checker_0_0_sim_netlist.v
// Design      : design_top_axi_protocol_checker_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_axi4litepc_asr_inline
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_axi4pc_asr_inline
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
(* MAX_W_WAITS = "0" *) (* P_MAXRBURSTS_LOG = "3" *) (* P_MAXWBURSTS_LOG = "3" *) 
(* P_RTHREAD_SIZE = "1" *) (* P_WTHREAD_SIZE = "1" *) (* RecommendOn = "1" *) 
(* RecommendWaitOn = "1" *) (* STRB_WIDTH = "4" *) (* WADDRHI = "6" *) 
(* WADDRLO = "0" *) (* WALENHI = "8" *) (* WALENLO = "1" *) 
(* WASIZEHI = "9" *) (* WASIZELO = "7" *) (* WEXCL = "0" *) 
(* keep_hierarchy = "soft" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_core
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_syn_fifo__parameterized0 AWCMD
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_axi4litepc_asr_inline \LITE.i_Axi4LitePC_asr_inline 
       (.ACLK(ACLK),
        .BRESP(BRESP),
        .BVALID(BVALID),
        .D({\LITE.i_Axi4LitePC_asr_inline_n_0 ,\LITE.i_Axi4LitePC_asr_inline_n_1 }),
        .RRESP(RRESP),
        .RVALID(RVALID),
        .SR(p_0_in__0),
        .pc_status(\^pc_status [84:83]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_syn_fifo__parameterized1 WCHECK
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_syn_fifo \gen_cams.gen_rthread_loop[0].RDCAM 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_syn_fifo_4 \gen_cams.gen_rthread_loop[1].RDCAM 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_axi4pc_asr_inline i_Axi4PC_asr_inline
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_syn_fifo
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_syn_fifo_4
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_syn_fifo__parameterized0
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_syn_fifo__parameterized1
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_threadcam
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sc_util_v1_0_4_onehot_to_binary__3 \gen_cam.aid_encode 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sc_util_v1_0_4_axic_reg_srl_fifo__1 \gen_cam.allocate_queue 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sc_util_v1_0_4_onehot_to_binary__1 \gen_cam.rid_encode 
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_threadcam_0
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sc_util_v1_0_4_onehot_to_binary__2 \gen_cam.aid_encode 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sc_util_v1_0_4_axic_reg_srl_fifo \gen_cam.allocate_queue 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sc_util_v1_0_4_onehot_to_binary \gen_cam.rid_encode 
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
(* LP_AXI_SIZE = "3'b010" *) (* P_INDEX_WIDTH = "1" *) (* P_NUM_REPORTED_CHECKS = "108" *) 
(* P_NUM_RTHREADS = "2" *) (* P_NUM_WTHREADS = "2" *) (* keep_hierarchy = "soft" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_top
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_core CORE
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_threadcam \gen_threadcam.r_threadcam 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_threadcam_0 \gen_threadcam.w_threadcam 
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

(* CHECK_LICENSE_TYPE = "design_top_axi_protocol_checker_0_0,axi_protocol_checker_v2_0_17_top,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "axi_protocol_checker_v2_0_17_top,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_protocol_checker_v2_0_17_top inst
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 24624)
`pragma protect data_block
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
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
