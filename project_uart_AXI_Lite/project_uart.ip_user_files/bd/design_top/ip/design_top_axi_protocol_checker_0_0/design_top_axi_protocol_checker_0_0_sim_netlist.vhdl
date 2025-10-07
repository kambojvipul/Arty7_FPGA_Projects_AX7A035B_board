-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Thu Oct 31 09:49:19 2024
-- Host        : kiclabserver running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/basics/project_uart/project_uart.gen/sources_1/bd/design_top/ip/design_top_axi_protocol_checker_0_0/design_top_axi_protocol_checker_0_0_sim_netlist.vhdl
-- Design      : design_top_axi_protocol_checker_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4litepc_asr_inline is
  port (
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ACLK : in STD_LOGIC;
    BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    BVALID : in STD_LOGIC;
    RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    RVALID : in STD_LOGIC;
    pc_status : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4litepc_asr_inline : entity is "axi_protocol_checker_v2_0_17_axi4litepc_asr_inline";
end design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4litepc_asr_inline;

architecture STRUCTURE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4litepc_asr_inline is
  signal ASR_10 : STD_LOGIC;
  signal ASR_20 : STD_LOGIC;
  signal Axi4LitePC_asr_inline_out : STD_LOGIC_VECTOR ( 2 downto 1 );
begin
ASR_1_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => BRESP(1),
      I1 => BVALID,
      I2 => BRESP(0),
      O => ASR_10
    );
ASR_1_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ASR_10,
      Q => Axi4LitePC_asr_inline_out(1),
      R => SR(0)
    );
ASR_2_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => RRESP(1),
      I1 => RVALID,
      I2 => RRESP(0),
      O => ASR_20
    );
ASR_2_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ASR_20,
      Q => Axi4LitePC_asr_inline_out(2),
      R => SR(0)
    );
\pc_status_i[83]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4LitePC_asr_inline_out(1),
      I1 => pc_status(0),
      O => D(0)
    );
\pc_status_i[84]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4LitePC_asr_inline_out(2),
      I1 => pc_status(1),
      O => D(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4pc_asr_inline is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 16 downto 0 );
    ACLK : in STD_LOGIC;
    BStrbError : in STD_LOGIC;
    BrespErrorLead : in STD_LOGIC;
    AWADDR : in STD_LOGIC_VECTOR ( 23 downto 0 );
    ARADDR : in STD_LOGIC_VECTOR ( 23 downto 0 );
    AWPROT : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ARST_N : in STD_LOGIC;
    ARPROT : in STD_LOGIC_VECTOR ( 2 downto 0 );
    WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_status : in STD_LOGIC_VECTOR ( 16 downto 0 );
    AWVALID : in STD_LOGIC;
    WVALID : in STD_LOGIC;
    BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    BVALID : in STD_LOGIC;
    ARVALID : in STD_LOGIC;
    RVALID : in STD_LOGIC;
    rid_mismatch : in STD_LOGIC;
    RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    AWREADY : in STD_LOGIC;
    WREADY : in STD_LOGIC;
    BREADY : in STD_LOGIC;
    ARREADY : in STD_LOGIC;
    RREADY : in STD_LOGIC;
    WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    RDATA : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4pc_asr_inline : entity is "axi_protocol_checker_v2_0_17_axi4pc_asr_inline";
end design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4pc_asr_inline;

architecture STRUCTURE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4pc_asr_inline is
  signal ASR_600 : STD_LOGIC;
  signal Axi4PC_asr_inline_out : STD_LOGIC_VECTOR ( 66 downto 9 );
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.ArAddrIncr_q1\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \gen_deflt_chks.AwAddrIncr_q1\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq011_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq014_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[1]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[2]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[3]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[4]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[5]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[6]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[7]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_2_eq\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq030_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq033_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[1]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[2]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[3]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[4]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[5]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[6]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[7]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_2_eq\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq00_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq03_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq06_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[1]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[2]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[3]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[4]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[5]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[6]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[7]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_2_eq\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq019_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq022_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq025_out\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_3_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[1]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[2]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[3]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[4]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[5]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[6]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[7]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_2_eq\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_eq0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_n_0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_2_eq\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0\ : STD_LOGIC_VECTOR ( 2 downto 1 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0\ : STD_LOGIC_VECTOR ( 2 downto 1 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_BUSER_s\ : STD_LOGIC_VECTOR ( 4 to 4 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0\ : STD_LOGIC_VECTOR ( 2 downto 1 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg_n_0_[1]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_s0\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[2]\ : STD_LOGIC;
  signal \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[3]\ : STD_LOGIC;
  signal p_0_in0_in : STD_LOGIC;
  signal p_0_in103_in : STD_LOGIC;
  signal p_0_in1_in : STD_LOGIC;
  signal p_0_in28_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_0_in41_in : STD_LOGIC;
  signal p_0_in59_in : STD_LOGIC;
  signal p_0_in80_in : STD_LOGIC;
  signal p_0_in94_in : STD_LOGIC;
  signal p_0_in9_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_1_in18_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_1_in21_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_1_in24_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_1_in2_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_1_in5_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s100s0 : STD_LOGIC;
  signal s101s0 : STD_LOGIC;
  signal s20 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s22s0 : STD_LOGIC;
  signal s32s0 : STD_LOGIC;
  signal s44s0 : STD_LOGIC;
  signal s50 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s52s0 : STD_LOGIC;
  signal s53s0 : STD_LOGIC;
  signal s74 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \s75__4\ : STD_LOGIC;
  signal s76s0 : STD_LOGIC;
  signal s86s0 : STD_LOGIC;
  signal s86sq : STD_LOGIC_VECTOR ( 1 to 1 );
  signal s98 : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of ASR_20_i_1 : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of ASR_28_i_1 : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of ASR_57_i_1 : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_2\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_3\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \gen_deflt_chks.gen_ltwt_slave_side.ASR_25_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \gen_deflt_chks.gen_ltwt_slave_side.ASR_27_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \gen_deflt_chks.gen_ltwt_slave_side.ASR_53_i_1\ : label is "soft_lutpair22";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2\ : label is "inst/CORE/\i_Axi4PC_asr_inline/gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg ";
  attribute srl_name : string;
  attribute srl_name of \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2\ : label is "inst/CORE/\i_Axi4PC_asr_inline/gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2 ";
  attribute SOFT_HLUTNM of \gen_ltwt_slave_side.ASR_36_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \gen_ltwt_slave_side.ASR_60_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \gen_ltwt_slave_side.ASR_67_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \gen_ltwt_slave_side.s53sq[1]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \s32sq[1]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \s44sq[1]_i_1\ : label is "soft_lutpair24";
begin
  SR(0) <= \^sr\(0);
ASR_20_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in1_in,
      I1 => AWVALID,
      O => s32s0
    );
ASR_20_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s32s0,
      Q => Axi4PC_asr_inline_out(19),
      R => \^sr\(0)
    );
ASR_28_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => WVALID,
      I1 => p_0_in0_in,
      O => s44s0
    );
ASR_28_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s44s0,
      Q => Axi4PC_asr_inline_out(27),
      R => \^sr\(0)
    );
ASR_57_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => ARVALID,
      I1 => s86sq(1),
      O => s86s0
    );
ASR_57_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s86s0,
      Q => Axi4PC_asr_inline_out(56),
      R => \^sr\(0)
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(12),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(0),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(22),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(10),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(23),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(11),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(13),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(1),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(14),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(2),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(15),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(3),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(16),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(4),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(17),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(5),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(18),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(6),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(19),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(7),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(20),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(8),
      R => '0'
    );
\gen_deflt_chks.ArAddrIncr_q1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(21),
      Q => \gen_deflt_chks.ArAddrIncr_q1\(9),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(12),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(0),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(22),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(10),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(23),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(11),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(13),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(1),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(14),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(2),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(15),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(3),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(16),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(4),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(17),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(5),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(18),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(6),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(19),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(7),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(20),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(8),
      R => '0'
    );
\gen_deflt_chks.AwAddrIncr_q1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(21),
      Q => \gen_deflt_chks.AwAddrIncr_q1\(9),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => \gen_deflt_chks.ArAddrIncr_q1\(3),
      I1 => ARADDR(15),
      I2 => \gen_deflt_chks.ArAddrIncr_q1\(2),
      I3 => ARADDR(14),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq011_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => ARADDR(11),
      I1 => p_0_in9_in(3),
      I2 => \gen_deflt_chks.ArAddrIncr_q1\(1),
      I3 => ARADDR(13),
      I4 => \gen_deflt_chks.ArAddrIncr_q1\(0),
      I5 => ARADDR(12),
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => ARADDR(8),
      I1 => p_0_in9_in(0),
      I2 => p_0_in9_in(2),
      I3 => ARADDR(10),
      I4 => p_0_in9_in(1),
      I5 => ARADDR(9),
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[1]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => \gen_deflt_chks.ArAddrIncr_q1\(11),
      I1 => ARADDR(23),
      I2 => \gen_deflt_chks.ArAddrIncr_q1\(10),
      I3 => ARADDR(22),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq014_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => ARADDR(19),
      I1 => \gen_deflt_chks.ArAddrIncr_q1\(7),
      I2 => \gen_deflt_chks.ArAddrIncr_q1\(9),
      I3 => ARADDR(21),
      I4 => \gen_deflt_chks.ArAddrIncr_q1\(8),
      I5 => ARADDR(20),
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => ARADDR(16),
      I1 => \gen_deflt_chks.ArAddrIncr_q1\(4),
      I2 => \gen_deflt_chks.ArAddrIncr_q1\(6),
      I3 => ARADDR(18),
      I4 => \gen_deflt_chks.ArAddrIncr_q1\(5),
      I5 => ARADDR(17),
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[2]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[7]\,
      I1 => ARADDR(7),
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[6]\,
      I3 => ARADDR(6),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => ARADDR(3),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[3]\,
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[5]\,
      I3 => ARADDR(5),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[4]\,
      I5 => ARADDR(4),
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => ARADDR(0),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[0]\,
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[2]\,
      I3 => ARADDR(2),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[1]\,
      I5 => ARADDR(1),
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq[0]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq011_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq\(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq014_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq\(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(0),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[0]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(10),
      Q => p_0_in9_in(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(11),
      Q => p_0_in9_in(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(1),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[1]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(2),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[2]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(3),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[3]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(4),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[4]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(5),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[5]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(6),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[6]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(7),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg_n_0_[7]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(8),
      Q => p_0_in9_in(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_q_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARADDR(9),
      Q => p_0_in9_in(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq\(2),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq\(1),
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_eq\(0),
      O => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq[0]_i_1_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq[0]_i_1_n_0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_2_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_1_eq\(0),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_2_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_10_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in80_in,
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_2_eq\(0),
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_10_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s\(0),
      Q => Axi4PC_asr_inline_out(9),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEAAFFAAFFAABEAA"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_2_n_0\,
      I1 => AWPROT(1),
      I2 => s20(1),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s\(3),
      I4 => AWPROT(0),
      I5 => s20(0),
      O => s22s0
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0880"
    )
        port map (
      I0 => p_0_in1_in,
      I1 => ARST_N,
      I2 => AWPROT(2),
      I3 => s20(2),
      O => \gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_16_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => p_0_in1_in,
      I1 => ARST_N,
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s\(3)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_16_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s22s0,
      Q => Axi4PC_asr_inline_out(15),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_23_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => BStrbError,
      Q => Axi4PC_asr_inline_out(22),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_25_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in59_in,
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_2_eq\(0),
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_25_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s\(0),
      Q => Axi4PC_asr_inline_out(24),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_27_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in59_in,
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_2_eq\(0),
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_s0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_27_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_s0\,
      Q => Axi4PC_asr_inline_out(26),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_35_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28AAAA28"
    )
        port map (
      I0 => p_0_in103_in,
      I1 => BRESP(1),
      I2 => s50(1),
      I3 => s50(0),
      I4 => BRESP(0),
      O => s52s0
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_35_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s52s0,
      Q => Axi4PC_asr_inline_out(34),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_47_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in41_in,
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.ARADDR_stage_2_eq\(0),
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_47_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s\(0),
      Q => Axi4PC_asr_inline_out(46),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_53_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s86sq(1),
      I1 => \s75__4\,
      O => s76s0
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_53_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => ARPROT(1),
      I1 => s74(1),
      I2 => ARPROT(0),
      I3 => s74(0),
      I4 => s74(2),
      I5 => ARPROT(2),
      O => \s75__4\
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_53_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s76s0,
      Q => Axi4PC_asr_inline_out(52),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_63_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg_n_0_[1]\,
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_2_eq\(0),
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_63_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s\(0),
      Q => Axi4PC_asr_inline_out(62),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_66_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28AAAA28"
    )
        port map (
      I0 => p_0_in94_in,
      I1 => RRESP(1),
      I2 => s98(1),
      I3 => s98(0),
      I4 => RRESP(0),
      O => s100s0
    );
\gen_deflt_chks.gen_ltwt_slave_side.ASR_66_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s100s0,
      Q => Axi4PC_asr_inline_out(65),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => \gen_deflt_chks.AwAddrIncr_q1\(3),
      I1 => AWADDR(15),
      I2 => \gen_deflt_chks.AwAddrIncr_q1\(2),
      I3 => AWADDR(14),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq030_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => AWADDR(11),
      I1 => p_0_in28_in(3),
      I2 => \gen_deflt_chks.AwAddrIncr_q1\(1),
      I3 => AWADDR(13),
      I4 => \gen_deflt_chks.AwAddrIncr_q1\(0),
      I5 => AWADDR(12),
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => AWADDR(8),
      I1 => p_0_in28_in(0),
      I2 => p_0_in28_in(2),
      I3 => AWADDR(10),
      I4 => p_0_in28_in(1),
      I5 => AWADDR(9),
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[1]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => \gen_deflt_chks.AwAddrIncr_q1\(11),
      I1 => AWADDR(23),
      I2 => \gen_deflt_chks.AwAddrIncr_q1\(10),
      I3 => AWADDR(22),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq033_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => AWADDR(19),
      I1 => \gen_deflt_chks.AwAddrIncr_q1\(7),
      I2 => \gen_deflt_chks.AwAddrIncr_q1\(9),
      I3 => AWADDR(21),
      I4 => \gen_deflt_chks.AwAddrIncr_q1\(8),
      I5 => AWADDR(20),
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => AWADDR(16),
      I1 => \gen_deflt_chks.AwAddrIncr_q1\(4),
      I2 => \gen_deflt_chks.AwAddrIncr_q1\(6),
      I3 => AWADDR(18),
      I4 => \gen_deflt_chks.AwAddrIncr_q1\(5),
      I5 => AWADDR(17),
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[2]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[7]\,
      I1 => AWADDR(7),
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[6]\,
      I3 => AWADDR(6),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => AWADDR(3),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[3]\,
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[5]\,
      I3 => AWADDR(5),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[4]\,
      I5 => AWADDR(4),
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => AWADDR(0),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[0]\,
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[2]\,
      I3 => AWADDR(2),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[1]\,
      I5 => AWADDR(1),
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq[0]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq030_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq\(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq033_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq\(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(0),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[0]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(10),
      Q => p_0_in28_in(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(11),
      Q => p_0_in28_in(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(1),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[1]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(2),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[2]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(3),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[3]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(4),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[4]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(5),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[5]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(6),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[6]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(7),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg_n_0_[7]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(8),
      Q => p_0_in28_in(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_q_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWADDR(9),
      Q => p_0_in28_in(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq\(2),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq\(1),
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_eq\(0),
      O => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq[0]_i_1_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq[0]_i_1_n_0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_2_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_1_eq\(0),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.AWADDR_stage_2_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => RDATA(15),
      I1 => p_1_in(7),
      I2 => RDATA(14),
      I3 => p_1_in(6),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq00_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in(3),
      I1 => RDATA(11),
      I2 => RDATA(13),
      I3 => p_1_in(5),
      I4 => RDATA(12),
      I5 => p_1_in(4),
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in(0),
      I1 => RDATA(8),
      I2 => RDATA(10),
      I3 => p_1_in(2),
      I4 => RDATA(9),
      I5 => p_1_in(1),
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[1]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => RDATA(23),
      I1 => p_1_in2_in(7),
      I2 => RDATA(22),
      I3 => p_1_in2_in(6),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq03_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in2_in(3),
      I1 => RDATA(19),
      I2 => RDATA(21),
      I3 => p_1_in2_in(5),
      I4 => RDATA(20),
      I5 => p_1_in2_in(4),
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in2_in(0),
      I1 => RDATA(16),
      I2 => RDATA(18),
      I3 => p_1_in2_in(2),
      I4 => RDATA(17),
      I5 => p_1_in2_in(1),
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[2]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => RDATA(31),
      I1 => p_1_in5_in(7),
      I2 => RDATA(30),
      I3 => p_1_in5_in(6),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq06_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in5_in(3),
      I1 => RDATA(27),
      I2 => RDATA(29),
      I3 => p_1_in5_in(5),
      I4 => RDATA(28),
      I5 => p_1_in5_in(4),
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in5_in(0),
      I1 => RDATA(24),
      I2 => RDATA(26),
      I3 => p_1_in5_in(2),
      I4 => RDATA(25),
      I5 => p_1_in5_in(1),
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[3]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => RDATA(7),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[7]\,
      I2 => RDATA(6),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[6]\,
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[3]\,
      I1 => RDATA(3),
      I2 => RDATA(5),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[5]\,
      I4 => RDATA(4),
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[4]\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[0]\,
      I1 => RDATA(0),
      I2 => RDATA(2),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[2]\,
      I4 => RDATA(1),
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[1]\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq[0]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq00_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq\(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq03_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq\(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq06_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq\(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(0),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[0]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(10),
      Q => p_1_in(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(11),
      Q => p_1_in(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(12),
      Q => p_1_in(4),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(13),
      Q => p_1_in(5),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(14),
      Q => p_1_in(6),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(15),
      Q => p_1_in(7),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(16),
      Q => p_1_in2_in(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(17),
      Q => p_1_in2_in(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(18),
      Q => p_1_in2_in(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(19),
      Q => p_1_in2_in(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(1),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[1]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(20),
      Q => p_1_in2_in(4),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(21),
      Q => p_1_in2_in(5),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(22),
      Q => p_1_in2_in(6),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(23),
      Q => p_1_in2_in(7),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(24),
      Q => p_1_in5_in(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(25),
      Q => p_1_in5_in(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(26),
      Q => p_1_in5_in(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(27),
      Q => p_1_in5_in(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(28),
      Q => p_1_in5_in(4),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(29),
      Q => p_1_in5_in(5),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(2),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[2]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(30),
      Q => p_1_in5_in(6),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(31),
      Q => p_1_in5_in(7),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(3),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[3]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(4),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[4]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(5),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[5]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(6),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[6]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(7),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg_n_0_[7]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(8),
      Q => p_1_in(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_q_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RDATA(9),
      Q => p_1_in(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq\(1),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq\(0),
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq\(3),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_eq\(2),
      O => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq[0]_i_1_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq[0]_i_1_n_0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_2_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_1_eq\(0),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.RDATA_stage_2_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => WDATA(15),
      I1 => p_1_in18_in(7),
      I2 => WDATA(14),
      I3 => p_1_in18_in(6),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq019_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in18_in(3),
      I1 => WDATA(11),
      I2 => WDATA(13),
      I3 => p_1_in18_in(5),
      I4 => WDATA(12),
      I5 => p_1_in18_in(4),
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in18_in(0),
      I1 => WDATA(8),
      I2 => WDATA(10),
      I3 => p_1_in18_in(2),
      I4 => WDATA(9),
      I5 => p_1_in18_in(1),
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__0/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[1]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => WDATA(23),
      I1 => p_1_in21_in(7),
      I2 => WDATA(22),
      I3 => p_1_in21_in(6),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq022_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in21_in(3),
      I1 => WDATA(19),
      I2 => WDATA(21),
      I3 => p_1_in21_in(5),
      I4 => WDATA(20),
      I5 => p_1_in21_in(4),
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in21_in(0),
      I1 => WDATA(16),
      I2 => WDATA(18),
      I3 => p_1_in21_in(2),
      I4 => WDATA(17),
      I5 => p_1_in21_in(1),
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__1/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[2]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => WDATA(31),
      I1 => p_1_in24_in(7),
      I2 => WDATA(30),
      I3 => p_1_in24_in(6),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq025_out\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in24_in(3),
      I1 => WDATA(27),
      I2 => WDATA(29),
      I3 => p_1_in24_in(5),
      I4 => WDATA(28),
      I5 => p_1_in24_in(4),
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => p_1_in24_in(0),
      I1 => WDATA(24),
      I2 => WDATA(26),
      I3 => p_1_in24_in(2),
      I4 => WDATA(25),
      I5 => p_1_in24_in(1),
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0_inferred__2/gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[3]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => WDATA(7),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[7]\,
      I2 => WDATA(6),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[6]\,
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_2_n_0\,
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_3_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[3]\,
      I1 => WDATA(3),
      I2 => WDATA(5),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[5]\,
      I4 => WDATA(4),
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[4]\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[0]\,
      I1 => WDATA(0),
      I2 => WDATA(2),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[2]\,
      I4 => WDATA(1),
      I5 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[1]\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq[0]_i_3_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq019_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq\(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq022_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq\(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq025_out\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq\(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(0),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[0]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(10),
      Q => p_1_in18_in(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(11),
      Q => p_1_in18_in(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(12),
      Q => p_1_in18_in(4),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(13),
      Q => p_1_in18_in(5),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(14),
      Q => p_1_in18_in(6),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(15),
      Q => p_1_in18_in(7),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(16),
      Q => p_1_in21_in(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(17),
      Q => p_1_in21_in(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(18),
      Q => p_1_in21_in(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(19),
      Q => p_1_in21_in(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(1),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[1]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(20),
      Q => p_1_in21_in(4),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(21),
      Q => p_1_in21_in(5),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(22),
      Q => p_1_in21_in(6),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(23),
      Q => p_1_in21_in(7),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(24),
      Q => p_1_in24_in(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(25),
      Q => p_1_in24_in(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(26),
      Q => p_1_in24_in(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(27),
      Q => p_1_in24_in(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(28),
      Q => p_1_in24_in(4),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(29),
      Q => p_1_in24_in(5),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(2),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[2]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(30),
      Q => p_1_in24_in(6),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(31),
      Q => p_1_in24_in(7),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(3),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[3]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(4),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[4]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(5),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[5]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(6),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[6]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(7),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg_n_0_[7]\,
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(8),
      Q => p_1_in18_in(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_q_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WDATA(9),
      Q => p_1_in18_in(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq\(1),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq\(0),
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq\(3),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_eq\(2),
      O => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq[0]_i_1_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq[0]_i_1_n_0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_2_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_1_eq\(0),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WDATA_stage_2_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WSTRB(0),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WSTRB(1),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q\(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WSTRB(2),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q\(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WSTRB(3),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q\(3),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ACLK,
      D => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_eq0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"90090000"
    )
        port map (
      I0 => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q\(3),
      I1 => WSTRB(3),
      I2 => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q\(2),
      I3 => WSTRB(2),
      I4 => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_2_n_0\,
      O => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_eq0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WSTRB(0),
      I1 => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q\(0),
      I2 => WSTRB(1),
      I3 => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_q\(1),
      O => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_i_2_n_0\
    );
\gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_2_eq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_1_eq_reg[0]_srl2_n_0\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.WSTRB_stage_2_eq\(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s20_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWPROT(0),
      Q => s20(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s20_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWPROT(1),
      Q => s20(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s20_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWPROT(2),
      Q => s20(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s50_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => BRESP(0),
      Q => s50(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s50_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => BRESP(1),
      Q => s50(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s74_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARPROT(0),
      Q => s74(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s74_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARPROT(1),
      Q => s74(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s74_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ARPROT(2),
      Q => s74(2),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s98_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RRESP(0),
      Q => s98(0),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s98_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => RRESP(1),
      Q => s98(1),
      R => '0'
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_sq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0\(1),
      Q => p_0_in41_in,
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_sq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0\(2),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0\(1),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_sq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s86sq(1),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s__0\(2),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_sq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0\(1),
      Q => p_0_in80_in,
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_sq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0\(2),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0\(1),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_sq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => p_0_in1_in,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s__0\(2),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0\(1),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg_n_0_[1]\,
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0\(2),
      Q => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0\(1),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_sq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => p_0_in94_in,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s__0\(2),
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[2]\,
      Q => p_0_in59_in,
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[3]\,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[2]\,
      R => \^sr\(0)
    );
\gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => p_0_in0_in,
      Q => \gen_deflt_chks.gen_ltwt_slave_side.s_WSTRB_sq_reg_n_0_[3]\,
      R => \^sr\(0)
    );
\gen_ltwt_slave_side.ASR_33_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => BrespErrorLead,
      Q => Axi4PC_asr_inline_out(32),
      R => \^sr\(0)
    );
\gen_ltwt_slave_side.ASR_36_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => BVALID,
      I1 => p_0_in103_in,
      O => s53s0
    );
\gen_ltwt_slave_side.ASR_36_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s53s0,
      Q => Axi4PC_asr_inline_out(35),
      R => \^sr\(0)
    );
\gen_ltwt_slave_side.ASR_60_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => RVALID,
      I1 => rid_mismatch,
      O => ASR_600
    );
\gen_ltwt_slave_side.ASR_60_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => ASR_600,
      Q => Axi4PC_asr_inline_out(59),
      R => \^sr\(0)
    );
\gen_ltwt_slave_side.ASR_67_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => RVALID,
      I1 => p_0_in94_in,
      O => s101s0
    );
\gen_ltwt_slave_side.ASR_67_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => s101s0,
      Q => Axi4PC_asr_inline_out(66),
      R => \^sr\(0)
    );
\gen_ltwt_slave_side.s101sq[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => RVALID,
      I1 => RREADY,
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s\(4)
    );
\gen_ltwt_slave_side.s101sq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_RDATA_s\(4),
      Q => p_0_in94_in,
      R => \^sr\(0)
    );
\gen_ltwt_slave_side.s53sq[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => BVALID,
      I1 => BREADY,
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_BUSER_s\(4)
    );
\gen_ltwt_slave_side.s53sq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_BUSER_s\(4),
      Q => p_0_in103_in,
      R => \^sr\(0)
    );
\pc_status_i[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(15),
      I1 => pc_status(1),
      O => D(1)
    );
\pc_status_i[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(19),
      I1 => pc_status(2),
      O => D(2)
    );
\pc_status_i[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(22),
      I1 => pc_status(3),
      O => D(3)
    );
\pc_status_i[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(24),
      I1 => pc_status(4),
      O => D(4)
    );
\pc_status_i[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(26),
      I1 => pc_status(5),
      O => D(5)
    );
\pc_status_i[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(27),
      I1 => pc_status(6),
      O => D(6)
    );
\pc_status_i[32]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(32),
      I1 => pc_status(7),
      O => D(7)
    );
\pc_status_i[34]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(34),
      I1 => pc_status(8),
      O => D(8)
    );
\pc_status_i[35]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(35),
      I1 => pc_status(9),
      O => D(9)
    );
\pc_status_i[46]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(46),
      I1 => pc_status(10),
      O => D(10)
    );
\pc_status_i[52]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(52),
      I1 => pc_status(11),
      O => D(11)
    );
\pc_status_i[56]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(56),
      I1 => pc_status(12),
      O => D(12)
    );
\pc_status_i[59]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(59),
      I1 => pc_status(13),
      O => D(13)
    );
\pc_status_i[62]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(62),
      I1 => pc_status(14),
      O => D(14)
    );
\pc_status_i[65]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(65),
      I1 => pc_status(15),
      O => D(15)
    );
\pc_status_i[66]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(66),
      I1 => pc_status(16),
      O => D(16)
    );
\pc_status_i[84]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ARST_N,
      O => \^sr\(0)
    );
\pc_status_i[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => Axi4PC_asr_inline_out(9),
      I1 => pc_status(0),
      O => D(0)
    );
\s32sq[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => AWVALID,
      I1 => AWREADY,
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s\(4)
    );
\s32sq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_AWADDR_s\(4),
      Q => p_0_in1_in,
      R => \^sr\(0)
    );
\s44sq[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => WVALID,
      I1 => WREADY,
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s\(4)
    );
\s44sq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_WDATA_s\(4),
      Q => p_0_in0_in,
      R => \^sr\(0)
    );
\s86sq[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ARVALID,
      I1 => ARREADY,
      O => \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s\(4)
    );
\s86sq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_deflt_chks.gen_ltwt_slave_side.s_ARADDR_s\(4),
      Q => s86sq(1),
      R => \^sr\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo is
  port (
    \cnt_reg[3]_0\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    rid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    RREADY : in STD_LOGIC;
    RVALID : in STD_LOGIC;
    rcam_overflow : in STD_LOGIC;
    ARVALID : in STD_LOGIC;
    ARREADY : in STD_LOGIC;
    arid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_status : in STD_LOGIC_VECTOR ( 0 to 0 );
    \pc_status_i_reg[79]\ : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ACLK : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo : entity is "axi_protocol_checker_v2_0_17_syn_fifo";
end design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo;

architecture STRUCTURE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo is
  signal cmd_pop_0 : STD_LOGIC;
  signal \cnt[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_1__1_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_1__1_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_1__1_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_2__1_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_4_n_0\ : STD_LOGIC;
  signal cnt_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_52_in : STD_LOGIC;
  signal \pc_status_i[79]_i_3_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cnt[1]_i_1__1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \cnt[2]_i_1__1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \cnt[3]_i_2__1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \pc_status_i[79]_i_3\ : label is "soft_lutpair18";
begin
\cnt[0]_i_1__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_reg(0),
      O => \cnt[0]_i_1__1_n_0\
    );
\cnt[1]_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => \cnt[3]_i_4_n_0\,
      I2 => cnt_reg(1),
      O => \cnt[1]_i_1__1_n_0\
    );
\cnt[2]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BD42"
    )
        port map (
      I0 => \cnt[3]_i_4_n_0\,
      I1 => cnt_reg(0),
      I2 => cnt_reg(1),
      I3 => cnt_reg(2),
      O => \cnt[2]_i_1__1_n_0\
    );
\cnt[3]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0BBBBBB0E000000"
    )
        port map (
      I0 => \pc_status_i[79]_i_3_n_0\,
      I1 => cnt_reg(3),
      I2 => rid_index(0),
      I3 => RREADY,
      I4 => RVALID,
      I5 => p_52_in,
      O => \cnt[3]_i_1__1_n_0\
    );
\cnt[3]_i_2__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DF20FB04"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => \cnt[3]_i_4_n_0\,
      I2 => cnt_reg(0),
      I3 => cnt_reg(3),
      I4 => cnt_reg(2),
      O => \cnt[3]_i_2__1_n_0\
    );
\cnt[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => ARVALID,
      I1 => ARREADY,
      I2 => arid_index(0),
      O => p_52_in
    );
\cnt[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040004000400000"
    )
        port map (
      I0 => p_52_in,
      I1 => RVALID,
      I2 => RREADY,
      I3 => rid_index(0),
      I4 => cnt_reg(3),
      I5 => \pc_status_i[79]_i_3_n_0\,
      O => \cnt[3]_i_4_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__1_n_0\,
      D => \cnt[0]_i_1__1_n_0\,
      Q => cnt_reg(0),
      R => SR(0)
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__1_n_0\,
      D => \cnt[1]_i_1__1_n_0\,
      Q => cnt_reg(1),
      R => SR(0)
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__1_n_0\,
      D => \cnt[2]_i_1__1_n_0\,
      Q => cnt_reg(2),
      R => SR(0)
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__1_n_0\,
      D => \cnt[3]_i_2__1_n_0\,
      Q => cnt_reg(3),
      R => SR(0)
    );
\pc_status_i[78]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000008"
    )
        port map (
      I0 => p_52_in,
      I1 => cnt_reg(3),
      I2 => cnt_reg(0),
      I3 => cnt_reg(1),
      I4 => cnt_reg(2),
      I5 => rcam_overflow,
      O => \cnt_reg[3]_0\
    );
\pc_status_i[79]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFAAAE"
    )
        port map (
      I0 => pc_status(0),
      I1 => cmd_pop_0,
      I2 => cnt_reg(3),
      I3 => \pc_status_i[79]_i_3_n_0\,
      I4 => \pc_status_i_reg[79]\,
      O => D(0)
    );
\pc_status_i[79]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => RVALID,
      I1 => RREADY,
      I2 => rid_index(0),
      O => cmd_pop_0
    );
\pc_status_i[79]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => cnt_reg(1),
      I2 => cnt_reg(0),
      O => \pc_status_i[79]_i_3_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo_4 is
  port (
    rvalid_qq_reg : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    rid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    RREADY : in STD_LOGIC;
    RVALID : in STD_LOGIC;
    ARST_N : in STD_LOGIC;
    ARVALID : in STD_LOGIC;
    ARREADY : in STD_LOGIC;
    arid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    \pc_status_i_reg[78]\ : in STD_LOGIC;
    pc_status : in STD_LOGIC_VECTOR ( 0 to 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ACLK : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo_4 : entity is "axi_protocol_checker_v2_0_17_syn_fifo";
end design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo_4;

architecture STRUCTURE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo_4 is
  signal \cnt[0]_i_1__2_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_1__2_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_1__2_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_1__2_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_2__2_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_3__0_n_0\ : STD_LOGIC;
  signal cnt_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_45_in : STD_LOGIC;
  signal \pc_status_i[78]_i_4_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cnt[1]_i_1__2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \cnt[2]_i_1__2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \cnt[3]_i_2__2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \pc_status_i[78]_i_4\ : label is "soft_lutpair20";
begin
\cnt[0]_i_1__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_reg(0),
      O => \cnt[0]_i_1__2_n_0\
    );
\cnt[1]_i_1__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => \cnt[3]_i_3__0_n_0\,
      I2 => cnt_reg(1),
      O => \cnt[1]_i_1__2_n_0\
    );
\cnt[2]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BD42"
    )
        port map (
      I0 => \cnt[3]_i_3__0_n_0\,
      I1 => cnt_reg(0),
      I2 => cnt_reg(1),
      I3 => cnt_reg(2),
      O => \cnt[2]_i_1__2_n_0\
    );
\cnt[3]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0BBBBBBBE0000000"
    )
        port map (
      I0 => \pc_status_i[78]_i_4_n_0\,
      I1 => cnt_reg(3),
      I2 => rid_index(0),
      I3 => RREADY,
      I4 => RVALID,
      I5 => p_45_in,
      O => \cnt[3]_i_1__2_n_0\
    );
\cnt[3]_i_2__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DF20FB04"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => \cnt[3]_i_3__0_n_0\,
      I2 => cnt_reg(0),
      I3 => cnt_reg(3),
      I4 => cnt_reg(2),
      O => \cnt[3]_i_2__2_n_0\
    );
\cnt[3]_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000400040000000"
    )
        port map (
      I0 => p_45_in,
      I1 => RVALID,
      I2 => RREADY,
      I3 => rid_index(0),
      I4 => cnt_reg(3),
      I5 => \pc_status_i[78]_i_4_n_0\,
      O => \cnt[3]_i_3__0_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__2_n_0\,
      D => \cnt[0]_i_1__2_n_0\,
      Q => cnt_reg(0),
      R => SR(0)
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__2_n_0\,
      D => \cnt[1]_i_1__2_n_0\,
      Q => cnt_reg(1),
      R => SR(0)
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__2_n_0\,
      D => \cnt[2]_i_1__2_n_0\,
      Q => cnt_reg(2),
      R => SR(0)
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__2_n_0\,
      D => \cnt[3]_i_2__2_n_0\,
      Q => cnt_reg(3),
      R => SR(0)
    );
\pc_status_i[78]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFAAEA"
    )
        port map (
      I0 => \pc_status_i_reg[78]\,
      I1 => p_45_in,
      I2 => cnt_reg(3),
      I3 => \pc_status_i[78]_i_4_n_0\,
      I4 => pc_status(0),
      O => D(0)
    );
\pc_status_i[78]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => ARVALID,
      I1 => ARREADY,
      I2 => arid_index(0),
      O => p_45_in
    );
\pc_status_i[78]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => cnt_reg(1),
      I2 => cnt_reg(0),
      O => \pc_status_i[78]_i_4_n_0\
    );
\pc_status_i[79]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000008000"
    )
        port map (
      I0 => RVALID,
      I1 => RREADY,
      I2 => rid_index(0),
      I3 => ARST_N,
      I4 => cnt_reg(3),
      I5 => \pc_status_i[78]_i_4_n_0\,
      O => rvalid_qq_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized0\ is
  port (
    \cnt_reg[3]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    data_out : out STD_LOGIC_VECTOR ( 0 to 0 );
    bvalid_qq_reg : out STD_LOGIC_VECTOR ( 0 to 0 );
    bvalid_qq_reg_0 : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \AWXferCount_reg[0][1]\ : out STD_LOGIC;
    \AWXferCount_reg[1][2]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \cnt_reg[2]_0\ : out STD_LOGIC;
    AWXferCountOverflow_reg : out STD_LOGIC_VECTOR ( 0 to 0 );
    aclk : out STD_LOGIC_VECTOR ( 3 downto 0 );
    aclk_0 : out STD_LOGIC_VECTOR ( 6 downto 0 );
    aclk_1 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    p_38_in : in STD_LOGIC;
    AWREADY : in STD_LOGIC;
    AWVALID : in STD_LOGIC;
    bid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    BVALID : in STD_LOGIC;
    BREADY : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \AWXferCount_reg[0][3]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    WCheckEmpty : in STD_LOGIC;
    ARST_N : in STD_LOGIC;
    AWXferCountOverflow : in STD_LOGIC;
    wcam_overflow : in STD_LOGIC;
    pc_status : in STD_LOGIC_VECTOR ( 0 to 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    \^aclk\ : in STD_LOGIC;
    AWADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    awid_index : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized0\ : entity is "axi_protocol_checker_v2_0_17_syn_fifo";
end \design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized0\;

architecture STRUCTURE of \design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized0\ is
  signal AWEmpty : STD_LOGIC;
  signal AWPush : STD_LOGIC;
  signal AWStrbsizeOut : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal AWXferCountOverflow_i_2_n_0 : STD_LOGIC;
  signal AWXferCountOverflow_i_3_n_0 : STD_LOGIC;
  signal \AWXferCount[0][3]_i_3_n_0\ : STD_LOGIC;
  signal \AWXferCount[1][1]_i_2_n_0\ : STD_LOGIC;
  signal \AWXferCount[1][1]_i_3_n_0\ : STD_LOGIC;
  signal \AWXferCount[1][2]_i_2_n_0\ : STD_LOGIC;
  signal \AWXferCount[1][3]_i_3_n_0\ : STD_LOGIC;
  signal \AWXferCount[1][3]_i_4_n_0\ : STD_LOGIC;
  signal \AWXferCount[1][3]_i_5_n_0\ : STD_LOGIC;
  signal \AWXferCount[1][3]_i_6_n_0\ : STD_LOGIC;
  signal \^awxfercount_reg[0][1]\ : STD_LOGIC;
  signal \cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_2_n_0\ : STD_LOGIC;
  signal cnt_reg : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^cnt_reg[3]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^data_out\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal data_ram_reg_0_7_0_5_n_0 : STD_LOGIC;
  signal data_ram_reg_0_7_0_5_n_1 : STD_LOGIC;
  signal data_ram_reg_0_7_0_5_n_2 : STD_LOGIC;
  signal data_ram_reg_0_7_0_5_n_3 : STD_LOGIC;
  signal data_ram_reg_0_7_0_5_n_4 : STD_LOGIC;
  signal data_ram_reg_0_7_0_5_n_5 : STD_LOGIC;
  signal data_ram_reg_0_7_18_18_n_3 : STD_LOGIC;
  signal \pc_status_i[80]_i_2_n_0\ : STD_LOGIC;
  signal rd_ptr : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \rd_ptr[0]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[1]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[2]_i_2_n_0\ : STD_LOGIC;
  signal wr_ptr : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \wr_ptr[0]_i_1_n_0\ : STD_LOGIC;
  signal \wr_ptr[1]_i_1_n_0\ : STD_LOGIC;
  signal \wr_ptr[2]_i_1_n_0\ : STD_LOGIC;
  signal NLW_data_ram_reg_0_7_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_data_ram_reg_0_7_18_18_DOA_UNCONNECTED : STD_LOGIC_VECTOR ( 1 to 1 );
  signal NLW_data_ram_reg_0_7_18_18_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \AWXferCount[0][3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \AWXferCount[0][3]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \AWXferCount[1][1]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \AWXferCount[1][1]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \AWXferCount[1][2]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \AWXferCount[1][3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \AWXferCount[1][3]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \AWXferCount[1][3]_i_6\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \AWXferCount[1][3]_i_7\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \cnt[2]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cnt[3]_i_1\ : label is "soft_lutpair9";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of data_ram_reg_0_7_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of data_ram_reg_0_7_0_5 : label is 152;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of data_ram_reg_0_7_0_5 : label is "AWCMD/data_ram_reg_0_7_0_5";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of data_ram_reg_0_7_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of data_ram_reg_0_7_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of data_ram_reg_0_7_0_5 : label is 7;
  attribute ram_offset : integer;
  attribute ram_offset of data_ram_reg_0_7_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of data_ram_reg_0_7_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of data_ram_reg_0_7_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of data_ram_reg_0_7_18_18 : label is "";
  attribute RTL_RAM_BITS of data_ram_reg_0_7_18_18 : label is 152;
  attribute RTL_RAM_NAME of data_ram_reg_0_7_18_18 : label is "AWCMD/data_ram_reg_0_7_18_18";
  attribute RTL_RAM_TYPE of data_ram_reg_0_7_18_18 : label is "RAM_SDP";
  attribute ram_addr_begin of data_ram_reg_0_7_18_18 : label is 0;
  attribute ram_addr_end of data_ram_reg_0_7_18_18 : label is 7;
  attribute ram_offset of data_ram_reg_0_7_18_18 : label is 0;
  attribute ram_slice_begin of data_ram_reg_0_7_18_18 : label is 18;
  attribute ram_slice_end of data_ram_reg_0_7_18_18 : label is 18;
  attribute SOFT_HLUTNM of \gen_wstrb.StrbMask_q1[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \gen_wstrb.StrbMask_q1[2]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \gen_wstrb.StrbMask_q1[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \gen_wstrb.mask_shift_stage_1[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \gen_wstrb.mask_shift_stage_1[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \gen_wstrb.mask_shift_stage_1[2]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \gen_wstrb.mask_shift_stage_1[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \gen_wstrb.mask_shift_stage_1[4]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \gen_wstrb.mask_shift_stage_1[5]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \gen_wstrb.mask_shift_stage_1[6]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \gen_wstrb.mask_shift_stage_2[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \gen_wstrb.mask_shift_stage_2[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \rd_ptr[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rd_ptr[2]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rd_ptr[2]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \wr_ptr[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \wr_ptr[2]_i_1\ : label is "soft_lutpair3";
begin
  \AWXferCount_reg[0][1]\ <= \^awxfercount_reg[0][1]\;
  \cnt_reg[3]_0\(0) <= \^cnt_reg[3]_0\(0);
  data_out(0) <= \^data_out\(0);
AWXferCountOverflow_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAA2A00000000"
    )
        port map (
      I0 => AWXferCountOverflow_i_2_n_0,
      I1 => BVALID,
      I2 => BREADY,
      I3 => bid_index(0),
      I4 => \^data_out\(0),
      I5 => p_38_in,
      O => bvalid_qq_reg_0
    );
AWXferCountOverflow_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400044400000000"
    )
        port map (
      I0 => \AWXferCount[1][1]_i_2_n_0\,
      I1 => AWXferCountOverflow_i_3_n_0,
      I2 => \AWXferCount_reg[0][3]\(2),
      I3 => \^data_out\(0),
      I4 => Q(2),
      I5 => ARST_N,
      O => AWXferCountOverflow_i_2_n_0
    );
AWXferCountOverflow_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000ACC0A"
    )
        port map (
      I0 => Q(3),
      I1 => \AWXferCount_reg[0][3]\(3),
      I2 => Q(1),
      I3 => \^data_out\(0),
      I4 => \AWXferCount_reg[0][3]\(1),
      O => AWXferCountOverflow_i_3_n_0
    );
\AWXferCount[0][0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0407BF8F"
    )
        port map (
      I0 => \^data_out\(0),
      I1 => \AWXferCount[0][3]_i_3_n_0\,
      I2 => Q(0),
      I3 => bid_index(0),
      I4 => \AWXferCount_reg[0][3]\(0),
      O => \AWXferCount_reg[1][2]\(0)
    );
\AWXferCount[0][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \AWXferCount[1][1]_i_2_n_0\,
      I1 => Q(1),
      I2 => \^data_out\(0),
      I3 => \AWXferCount_reg[0][3]\(1),
      I4 => \AWXferCount[0][3]_i_3_n_0\,
      I5 => \AWXferCount[1][1]_i_3_n_0\,
      O => \AWXferCount_reg[1][2]\(1)
    );
\AWXferCount[0][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B88B8B8BB88B"
    )
        port map (
      I0 => \AWXferCount[1][2]_i_2_n_0\,
      I1 => \AWXferCount[0][3]_i_3_n_0\,
      I2 => \^awxfercount_reg[0][1]\,
      I3 => Q(2),
      I4 => bid_index(0),
      I5 => \AWXferCount_reg[0][3]\(2),
      O => \AWXferCount_reg[1][2]\(2)
    );
\AWXferCount[0][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0F870088"
    )
        port map (
      I0 => BVALID,
      I1 => BREADY,
      I2 => \^data_out\(0),
      I3 => bid_index(0),
      I4 => p_38_in,
      O => bvalid_qq_reg(0)
    );
\AWXferCount[0][3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \AWXferCount[1][3]_i_3_n_0\,
      I1 => \AWXferCount[0][3]_i_3_n_0\,
      I2 => \AWXferCount[1][3]_i_5_n_0\,
      O => \AWXferCount_reg[1][2]\(3)
    );
\AWXferCount[0][3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F1FFFFFFFFFFFF"
    )
        port map (
      I0 => AWEmpty,
      I1 => WCheckEmpty,
      I2 => bid_index(0),
      I3 => \^data_out\(0),
      I4 => BREADY,
      I5 => BVALID,
      O => \AWXferCount[0][3]_i_3_n_0\
    );
\AWXferCount[1][0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0407BF8F"
    )
        port map (
      I0 => \^data_out\(0),
      I1 => \AWXferCount[1][3]_i_4_n_0\,
      I2 => Q(0),
      I3 => bid_index(0),
      I4 => \AWXferCount_reg[0][3]\(0),
      O => D(0)
    );
\AWXferCount[1][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \AWXferCount[1][1]_i_2_n_0\,
      I1 => Q(1),
      I2 => \^data_out\(0),
      I3 => \AWXferCount_reg[0][3]\(1),
      I4 => \AWXferCount[1][3]_i_4_n_0\,
      I5 => \AWXferCount[1][1]_i_3_n_0\,
      O => D(1)
    );
\AWXferCount[1][1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \AWXferCount_reg[0][3]\(0),
      I1 => \^data_out\(0),
      I2 => Q(0),
      O => \AWXferCount[1][1]_i_2_n_0\
    );
\AWXferCount[1][1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8748B47"
    )
        port map (
      I0 => \AWXferCount_reg[0][3]\(0),
      I1 => bid_index(0),
      I2 => Q(0),
      I3 => \AWXferCount_reg[0][3]\(1),
      I4 => Q(1),
      O => \AWXferCount[1][1]_i_3_n_0\
    );
\AWXferCount[1][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B88B8B8BB88B"
    )
        port map (
      I0 => \AWXferCount[1][2]_i_2_n_0\,
      I1 => \AWXferCount[1][3]_i_4_n_0\,
      I2 => \^awxfercount_reg[0][1]\,
      I3 => Q(2),
      I4 => bid_index(0),
      I5 => \AWXferCount_reg[0][3]\(2),
      O => D(2)
    );
\AWXferCount[1][2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77775FA088885FA0"
    )
        port map (
      I0 => \AWXferCount[1][1]_i_2_n_0\,
      I1 => \AWXferCount_reg[0][3]\(1),
      I2 => Q(1),
      I3 => Q(2),
      I4 => \^data_out\(0),
      I5 => \AWXferCount_reg[0][3]\(2),
      O => \AWXferCount[1][2]_i_2_n_0\
    );
\AWXferCount[1][2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFACCFA"
    )
        port map (
      I0 => Q(1),
      I1 => \AWXferCount_reg[0][3]\(1),
      I2 => Q(0),
      I3 => bid_index(0),
      I4 => \AWXferCount_reg[0][3]\(0),
      O => \^awxfercount_reg[0][1]\
    );
\AWXferCount[1][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7F808080"
    )
        port map (
      I0 => bid_index(0),
      I1 => BVALID,
      I2 => BREADY,
      I3 => \^data_out\(0),
      I4 => p_38_in,
      O => E(0)
    );
\AWXferCount[1][3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \AWXferCount[1][3]_i_3_n_0\,
      I1 => \AWXferCount[1][3]_i_4_n_0\,
      I2 => \AWXferCount[1][3]_i_5_n_0\,
      O => D(3)
    );
\AWXferCount[1][3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77775FA088885FA0"
    )
        port map (
      I0 => \AWXferCount[1][3]_i_6_n_0\,
      I1 => \AWXferCount_reg[0][3]\(2),
      I2 => Q(2),
      I3 => Q(3),
      I4 => \^data_out\(0),
      I5 => \AWXferCount_reg[0][3]\(3),
      O => \AWXferCount[1][3]_i_3_n_0\
    );
\AWXferCount[1][3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10FFFFFFFFFFFFFF"
    )
        port map (
      I0 => AWEmpty,
      I1 => WCheckEmpty,
      I2 => \^data_out\(0),
      I3 => BREADY,
      I4 => BVALID,
      I5 => bid_index(0),
      O => \AWXferCount[1][3]_i_4_n_0\
    );
\AWXferCount[1][3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAFAFC030505FC03"
    )
        port map (
      I0 => \AWXferCount_reg[0][3]\(2),
      I1 => Q(2),
      I2 => \^awxfercount_reg[0][1]\,
      I3 => Q(3),
      I4 => bid_index(0),
      I5 => \AWXferCount_reg[0][3]\(3),
      O => \AWXferCount[1][3]_i_5_n_0\
    );
\AWXferCount[1][3]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA000A0"
    )
        port map (
      I0 => Q(1),
      I1 => \AWXferCount_reg[0][3]\(1),
      I2 => Q(0),
      I3 => \^data_out\(0),
      I4 => \AWXferCount_reg[0][3]\(0),
      O => \AWXferCount[1][3]_i_6_n_0\
    );
\AWXferCount[1][3]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => cnt_reg(1),
      I2 => cnt_reg(2),
      I3 => \^cnt_reg[3]_0\(0),
      O => AWEmpty
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55555551AAAAAAA8"
    )
        port map (
      I0 => p_38_in,
      I1 => \^cnt_reg[3]_0\(0),
      I2 => cnt_reg(2),
      I3 => cnt_reg(1),
      I4 => cnt_reg(0),
      I5 => AWPush,
      O => \cnt[0]_i_1_n_0\
    );
\cnt[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_reg(0),
      O => \cnt[0]_i_2_n_0\
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"CA"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => \cnt[1]_i_2_n_0\,
      I2 => \cnt[0]_i_1_n_0\,
      O => \cnt[1]_i_1_n_0\
    );
\cnt[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA55FF0055A8"
    )
        port map (
      I0 => p_38_in,
      I1 => \^cnt_reg[3]_0\(0),
      I2 => cnt_reg(2),
      I3 => cnt_reg(0),
      I4 => AWPush,
      I5 => cnt_reg(1),
      O => \cnt[1]_i_2_n_0\
    );
\cnt[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"CA"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => \cnt[2]_i_2_n_0\,
      I2 => \cnt[0]_i_1_n_0\,
      O => \cnt[2]_i_1_n_0\
    );
\cnt[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"50FFFFAFAF000040"
    )
        port map (
      I0 => AWPush,
      I1 => \^cnt_reg[3]_0\(0),
      I2 => p_38_in,
      I3 => cnt_reg(0),
      I4 => cnt_reg(1),
      I5 => cnt_reg(2),
      O => \cnt[2]_i_2_n_0\
    );
\cnt[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"CA"
    )
        port map (
      I0 => \^cnt_reg[3]_0\(0),
      I1 => \cnt[3]_i_2_n_0\,
      I2 => \cnt[0]_i_1_n_0\,
      O => \cnt[3]_i_1_n_0\
    );
\cnt[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"75FF8A00FFEF0000"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => AWPush,
      I2 => p_38_in,
      I3 => cnt_reg(0),
      I4 => \^cnt_reg[3]_0\(0),
      I5 => cnt_reg(2),
      O => \cnt[3]_i_2_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => \cnt[0]_i_1_n_0\,
      D => \cnt[0]_i_2_n_0\,
      Q => cnt_reg(0),
      R => SR(0)
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => '1',
      D => \cnt[1]_i_1_n_0\,
      Q => cnt_reg(1),
      R => SR(0)
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => '1',
      D => \cnt[2]_i_1_n_0\,
      Q => cnt_reg(2),
      R => SR(0)
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => '1',
      D => \cnt[3]_i_1_n_0\,
      Q => \^cnt_reg[3]_0\(0),
      R => SR(0)
    );
data_ram_reg_0_7_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => rd_ptr(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => rd_ptr(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => rd_ptr(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2 downto 0) => wr_ptr(2 downto 0),
      DIA(1 downto 0) => AWADDR(1 downto 0),
      DIB(1 downto 0) => AWADDR(3 downto 2),
      DIC(1 downto 0) => AWADDR(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1) => data_ram_reg_0_7_0_5_n_0,
      DOA(0) => data_ram_reg_0_7_0_5_n_1,
      DOB(1) => data_ram_reg_0_7_0_5_n_2,
      DOB(0) => data_ram_reg_0_7_0_5_n_3,
      DOC(1) => data_ram_reg_0_7_0_5_n_4,
      DOC(0) => data_ram_reg_0_7_0_5_n_5,
      DOD(1 downto 0) => NLW_data_ram_reg_0_7_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => \^aclk\,
      WE => AWPush
    );
data_ram_reg_0_7_0_5_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => AWREADY,
      I1 => AWVALID,
      O => AWPush
    );
data_ram_reg_0_7_18_18: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => rd_ptr(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => rd_ptr(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => rd_ptr(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2 downto 0) => wr_ptr(2 downto 0),
      DIA(1) => '0',
      DIA(0) => awid_index(0),
      DIB(1) => '0',
      DIB(0) => AWADDR(6),
      DIC(1 downto 0) => B"01",
      DID(1 downto 0) => B"00",
      DOA(1) => NLW_data_ram_reg_0_7_18_18_DOA_UNCONNECTED(1),
      DOA(0) => \^data_out\(0),
      DOB(1) => AWStrbsizeOut(0),
      DOB(0) => data_ram_reg_0_7_18_18_n_3,
      DOC(1 downto 0) => AWStrbsizeOut(2 downto 1),
      DOD(1 downto 0) => NLW_data_ram_reg_0_7_18_18_DOD_UNCONNECTED(1 downto 0),
      WCLK => \^aclk\,
      WE => AWPush
    );
\gen_wstrb.StrbMask_q1[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => AWStrbsizeOut(2),
      O => aclk(0)
    );
\gen_wstrb.StrbMask_q1[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => AWStrbsizeOut(0),
      I1 => AWStrbsizeOut(1),
      I2 => AWStrbsizeOut(2),
      O => aclk(1)
    );
\gen_wstrb.StrbMask_q1[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => AWStrbsizeOut(2),
      I1 => AWStrbsizeOut(1),
      O => aclk(2)
    );
\gen_wstrb.StrbMask_q1[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => AWStrbsizeOut(1),
      I1 => AWStrbsizeOut(2),
      O => aclk(3)
    );
\gen_wstrb.mask_shift_stage_1[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => data_ram_reg_0_7_0_5_n_1,
      I1 => AWStrbsizeOut(1),
      I2 => AWStrbsizeOut(0),
      I3 => AWStrbsizeOut(2),
      O => aclk_0(0)
    );
\gen_wstrb.mask_shift_stage_1[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => data_ram_reg_0_7_0_5_n_0,
      I1 => AWStrbsizeOut(2),
      I2 => AWStrbsizeOut(1),
      O => aclk_0(1)
    );
\gen_wstrb.mask_shift_stage_1[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A888"
    )
        port map (
      I0 => data_ram_reg_0_7_0_5_n_3,
      I1 => AWStrbsizeOut(2),
      I2 => AWStrbsizeOut(1),
      I3 => AWStrbsizeOut(0),
      O => aclk_0(2)
    );
\gen_wstrb.mask_shift_stage_1[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => data_ram_reg_0_7_0_5_n_2,
      I1 => AWStrbsizeOut(2),
      O => aclk_0(3)
    );
\gen_wstrb.mask_shift_stage_1[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8880"
    )
        port map (
      I0 => data_ram_reg_0_7_0_5_n_5,
      I1 => AWStrbsizeOut(2),
      I2 => AWStrbsizeOut(0),
      I3 => AWStrbsizeOut(1),
      O => aclk_0(4)
    );
\gen_wstrb.mask_shift_stage_1[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => data_ram_reg_0_7_0_5_n_4,
      I1 => AWStrbsizeOut(2),
      I2 => AWStrbsizeOut(1),
      O => aclk_0(5)
    );
\gen_wstrb.mask_shift_stage_1[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => data_ram_reg_0_7_18_18_n_3,
      I1 => AWStrbsizeOut(2),
      I2 => AWStrbsizeOut(1),
      I3 => AWStrbsizeOut(0),
      O => aclk_0(6)
    );
\gen_wstrb.mask_shift_stage_2[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => data_ram_reg_0_7_0_5_n_1,
      I1 => AWStrbsizeOut(0),
      I2 => AWStrbsizeOut(2),
      I3 => AWStrbsizeOut(1),
      O => aclk_1(0)
    );
\gen_wstrb.mask_shift_stage_2[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => data_ram_reg_0_7_0_5_n_0,
      I1 => AWStrbsizeOut(1),
      I2 => AWStrbsizeOut(2),
      O => aclk_1(1)
    );
\pc_status_i[80]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => AWXferCountOverflow,
      I1 => wcam_overflow,
      I2 => \pc_status_i[80]_i_2_n_0\,
      I3 => pc_status(0),
      O => AWXferCountOverflow_reg(0)
    );
\pc_status_i[80]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000080"
    )
        port map (
      I0 => \^cnt_reg[3]_0\(0),
      I1 => AWREADY,
      I2 => AWVALID,
      I3 => cnt_reg(0),
      I4 => cnt_reg(1),
      I5 => cnt_reg(2),
      O => \pc_status_i[80]_i_2_n_0\
    );
\rd_ptr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rd_ptr(0),
      O => \rd_ptr[0]_i_1_n_0\
    );
\rd_ptr[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rd_ptr(0),
      I1 => rd_ptr(1),
      O => \rd_ptr[1]_i_1_n_0\
    );
\rd_ptr[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => rd_ptr(0),
      I1 => rd_ptr(1),
      I2 => rd_ptr(2),
      O => \rd_ptr[2]_i_2_n_0\
    );
\rd_ptr[2]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => cnt_reg(1),
      I2 => cnt_reg(0),
      O => \cnt_reg[2]_0\
    );
\rd_ptr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => p_38_in,
      D => \rd_ptr[0]_i_1_n_0\,
      Q => rd_ptr(0),
      R => SR(0)
    );
\rd_ptr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => p_38_in,
      D => \rd_ptr[1]_i_1_n_0\,
      Q => rd_ptr(1),
      R => SR(0)
    );
\rd_ptr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => p_38_in,
      D => \rd_ptr[2]_i_2_n_0\,
      Q => rd_ptr(2),
      R => SR(0)
    );
\wr_ptr[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => AWVALID,
      I1 => AWREADY,
      I2 => wr_ptr(0),
      O => \wr_ptr[0]_i_1_n_0\
    );
\wr_ptr[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => wr_ptr(0),
      I1 => AWREADY,
      I2 => AWVALID,
      I3 => wr_ptr(1),
      O => \wr_ptr[1]_i_1_n_0\
    );
\wr_ptr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => wr_ptr(0),
      I1 => wr_ptr(1),
      I2 => AWREADY,
      I3 => AWVALID,
      I4 => wr_ptr(2),
      O => \wr_ptr[2]_i_1_n_0\
    );
\wr_ptr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => '1',
      D => \wr_ptr[0]_i_1_n_0\,
      Q => wr_ptr(0),
      R => SR(0)
    );
\wr_ptr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => '1',
      D => \wr_ptr[1]_i_1_n_0\,
      Q => wr_ptr(1),
      R => SR(0)
    );
\wr_ptr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => \^aclk\,
      CE => '1',
      D => \wr_ptr[2]_i_1_n_0\,
      Q => wr_ptr(2),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized1\ is
  port (
    DOA : out STD_LOGIC_VECTOR ( 1 downto 0 );
    DOB : out STD_LOGIC_VECTOR ( 1 downto 0 );
    bid_mismatch_q_reg : out STD_LOGIC;
    p_38_in : out STD_LOGIC;
    WCheckEmpty : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    ACLK : in STD_LOGIC;
    bid_mismatch : in STD_LOGIC;
    bid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    data_out : in STD_LOGIC_VECTOR ( 0 to 0 );
    BVALID : in STD_LOGIC;
    ARST_N : in STD_LOGIC;
    \rd_ptr_reg[2]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \rd_ptr_reg[2]_1\ : in STD_LOGIC;
    WVALID : in STD_LOGIC;
    WREADY : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    BrespErrorLead_reg : in STD_LOGIC_VECTOR ( 1 downto 0 );
    BrespErrorLead_reg_0 : in STD_LOGIC;
    WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    first_strb : in STD_LOGIC;
    data_ram_reg_0_7_0_5_0 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_status : in STD_LOGIC_VECTOR ( 0 to 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized1\ : entity is "axi_protocol_checker_v2_0_17_syn_fifo";
end \design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized1\;

architecture STRUCTURE of \design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized1\ is
  signal BrespErrorLead_i_2_n_0 : STD_LOGIC;
  signal BrespErrorLead_i_3_n_0 : STD_LOGIC;
  signal \cnt[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_2__0_n_0\ : STD_LOGIC;
  signal cnt_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_0_out : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_36_in : STD_LOGIC;
  signal \^p_38_in\ : STD_LOGIC;
  signal \pc_status_i[81]_i_2_n_0\ : STD_LOGIC;
  signal rd_ptr : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \rd_ptr[0]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[1]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[2]_i_1__0_n_0\ : STD_LOGIC;
  signal wr_ptr : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \wr_ptr[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \wr_ptr[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \wr_ptr[2]_i_1__0_n_0\ : STD_LOGIC;
  signal NLW_data_ram_reg_0_7_0_5_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_data_ram_reg_0_7_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \AWXferCount[1][3]_i_8\ : label is "soft_lutpair15";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of data_ram_reg_0_7_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of data_ram_reg_0_7_0_5 : label is 104;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of data_ram_reg_0_7_0_5 : label is "WCHECK/data_ram_reg_0_7_0_5";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of data_ram_reg_0_7_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of data_ram_reg_0_7_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of data_ram_reg_0_7_0_5 : label is 7;
  attribute ram_offset : integer;
  attribute ram_offset of data_ram_reg_0_7_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of data_ram_reg_0_7_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of data_ram_reg_0_7_0_5 : label is 5;
  attribute SOFT_HLUTNM of \pc_status_i[81]_i_2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \rd_ptr[1]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \rd_ptr[2]_i_1__0\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \wr_ptr[1]_i_1__0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \wr_ptr[2]_i_1__0\ : label is "soft_lutpair14";
begin
  p_38_in <= \^p_38_in\;
\AWXferCount[1][3]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => cnt_reg(1),
      I2 => cnt_reg(2),
      I3 => cnt_reg(3),
      O => WCheckEmpty
    );
BrespErrorLead_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CEEEEECE00000000"
    )
        port map (
      I0 => BrespErrorLead_i_2_n_0,
      I1 => bid_mismatch,
      I2 => \^p_38_in\,
      I3 => bid_index(0),
      I4 => data_out(0),
      I5 => BrespErrorLead_i_3_n_0,
      O => bid_mismatch_q_reg
    );
BrespErrorLead_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000440347"
    )
        port map (
      I0 => Q(1),
      I1 => bid_index(0),
      I2 => BrespErrorLead_reg(1),
      I3 => Q(0),
      I4 => BrespErrorLead_reg(0),
      I5 => BrespErrorLead_reg_0,
      O => BrespErrorLead_i_2_n_0
    );
BrespErrorLead_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => BVALID,
      I1 => ARST_N,
      O => BrespErrorLead_i_3_n_0
    );
\cnt[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_reg(0),
      O => \cnt[0]_i_1__0_n_0\
    );
\cnt[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA55FF0055A8"
    )
        port map (
      I0 => \^p_38_in\,
      I1 => cnt_reg(3),
      I2 => cnt_reg(2),
      I3 => cnt_reg(0),
      I4 => p_36_in,
      I5 => cnt_reg(1),
      O => \cnt[1]_i_1__0_n_0\
    );
\cnt[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"50FFFFAFAF000040"
    )
        port map (
      I0 => p_36_in,
      I1 => cnt_reg(3),
      I2 => \^p_38_in\,
      I3 => cnt_reg(0),
      I4 => cnt_reg(1),
      I5 => cnt_reg(2),
      O => \cnt[2]_i_1__0_n_0\
    );
\cnt[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55555551AAAAAAA8"
    )
        port map (
      I0 => \^p_38_in\,
      I1 => cnt_reg(3),
      I2 => cnt_reg(2),
      I3 => cnt_reg(1),
      I4 => cnt_reg(0),
      I5 => p_36_in,
      O => \cnt[3]_i_1__0_n_0\
    );
\cnt[3]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"75FF8A00FFEF0000"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => p_36_in,
      I2 => \^p_38_in\,
      I3 => cnt_reg(0),
      I4 => cnt_reg(3),
      I5 => cnt_reg(2),
      O => \cnt[3]_i_2__0_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__0_n_0\,
      D => \cnt[0]_i_1__0_n_0\,
      Q => cnt_reg(0),
      R => SR(0)
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__0_n_0\,
      D => \cnt[1]_i_1__0_n_0\,
      Q => cnt_reg(1),
      R => SR(0)
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__0_n_0\,
      D => \cnt[2]_i_1__0_n_0\,
      Q => cnt_reg(2),
      R => SR(0)
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \cnt[3]_i_1__0_n_0\,
      D => \cnt[3]_i_2__0_n_0\,
      Q => cnt_reg(3),
      R => SR(0)
    );
data_ram_reg_0_7_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => rd_ptr(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => rd_ptr(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => rd_ptr(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2 downto 0) => wr_ptr(2 downto 0),
      DIA(1 downto 0) => p_0_out(1 downto 0),
      DIB(1 downto 0) => p_0_out(3 downto 2),
      DIC(1 downto 0) => B"00",
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => DOA(1 downto 0),
      DOB(1 downto 0) => DOB(1 downto 0),
      DOC(1 downto 0) => NLW_data_ram_reg_0_7_0_5_DOC_UNCONNECTED(1 downto 0),
      DOD(1 downto 0) => NLW_data_ram_reg_0_7_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => ACLK,
      WE => p_36_in
    );
\data_ram_reg_0_7_0_5_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => WVALID,
      I1 => WREADY,
      O => p_36_in
    );
data_ram_reg_0_7_0_5_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => WSTRB(1),
      I1 => first_strb,
      I2 => data_ram_reg_0_7_0_5_0(1),
      O => p_0_out(1)
    );
data_ram_reg_0_7_0_5_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => WSTRB(0),
      I1 => first_strb,
      I2 => data_ram_reg_0_7_0_5_0(0),
      O => p_0_out(0)
    );
data_ram_reg_0_7_0_5_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => WSTRB(3),
      I1 => first_strb,
      I2 => data_ram_reg_0_7_0_5_0(3),
      O => p_0_out(3)
    );
data_ram_reg_0_7_0_5_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => WSTRB(2),
      I1 => first_strb,
      I2 => data_ram_reg_0_7_0_5_0(2),
      O => p_0_out(2)
    );
\pc_status_i[81]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF4000"
    )
        port map (
      I0 => \pc_status_i[81]_i_2_n_0\,
      I1 => cnt_reg(3),
      I2 => WREADY,
      I3 => WVALID,
      I4 => pc_status(0),
      O => D(0)
    );
\pc_status_i[81]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => cnt_reg(1),
      I2 => cnt_reg(0),
      O => \pc_status_i[81]_i_2_n_0\
    );
\rd_ptr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rd_ptr(0),
      O => \rd_ptr[0]_i_1_n_0\
    );
\rd_ptr[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rd_ptr(0),
      I1 => rd_ptr(1),
      O => \rd_ptr[1]_i_1_n_0\
    );
\rd_ptr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFEFFFE0000"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => cnt_reg(2),
      I2 => cnt_reg(1),
      I3 => cnt_reg(0),
      I4 => \rd_ptr_reg[2]_0\(0),
      I5 => \rd_ptr_reg[2]_1\,
      O => \^p_38_in\
    );
\rd_ptr[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => rd_ptr(0),
      I1 => rd_ptr(1),
      I2 => rd_ptr(2),
      O => \rd_ptr[2]_i_1__0_n_0\
    );
\rd_ptr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \^p_38_in\,
      D => \rd_ptr[0]_i_1_n_0\,
      Q => rd_ptr(0),
      R => SR(0)
    );
\rd_ptr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \^p_38_in\,
      D => \rd_ptr[1]_i_1_n_0\,
      Q => rd_ptr(1),
      R => SR(0)
    );
\rd_ptr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => \^p_38_in\,
      D => \rd_ptr[2]_i_1__0_n_0\,
      Q => rd_ptr(2),
      R => SR(0)
    );
\wr_ptr[0]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => WREADY,
      I1 => WVALID,
      I2 => wr_ptr(0),
      O => \wr_ptr[0]_i_1__0_n_0\
    );
\wr_ptr[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => wr_ptr(0),
      I1 => WVALID,
      I2 => WREADY,
      I3 => wr_ptr(1),
      O => \wr_ptr[1]_i_1__0_n_0\
    );
\wr_ptr[2]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => wr_ptr(0),
      I1 => wr_ptr(1),
      I2 => WVALID,
      I3 => WREADY,
      I4 => wr_ptr(2),
      O => \wr_ptr[2]_i_1__0_n_0\
    );
\wr_ptr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \wr_ptr[0]_i_1__0_n_0\,
      Q => wr_ptr(0),
      R => SR(0)
    );
\wr_ptr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \wr_ptr[1]_i_1__0_n_0\,
      Q => wr_ptr(1),
      R => SR(0)
    );
\wr_ptr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \wr_ptr[2]_i_1__0_n_0\,
      Q => wr_ptr(2),
      R => SR(0)
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
O1Vk6eYcQgffVJnSKnF5CPQy41eh9smPIYgrLes9/AwD4q8IdGbehgYRECJn/jAYz3ngGoLRUBep
wsjfM/pmK79r0Ok57M8vLrefEUF38wfFtcBE4NoU1c7MwIZZkTdlbymFQ8hcBnChkoOuPmLilBPp
9xBiWjmD2TL3b1yGf5Y=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
eVur317Isuz2npWfoiflgnZ89f8daDdU+ePqVaq3Yg4khWMcA2YJlSsopEBcuv154A4XcfVXMQ1l
yS8CSJHz5JfnzTFOOSX39e7HXXZdA0eZ6Pyyw/RC3Nol3ZDy0pE7ab62K/vSZAY8CkcXSU2O1iLi
0dYwEHg99gZdxdVW3UkiUE/iSgrL4q7zorz+1p/choXQTs4ZZhDfMx2QpwiW3qCQqSELQV86q2vu
LxyzwDaRHklayrsE7mhrflNAGS3xaodwJZamCeWptfds3qhBh9yjQwLIhgUaSbswa7kdzCUZb+R+
S8yob2/ceE6bqSZSCID7oP8WwImhuh8OYRPC9A==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
AUa8Gznlq+sa1XhZ8tpM0I8sTEf35JU6e+8FOVwHvk1KT3Xug/7CFyhIBWw7s5qPxpnNNBXlwBaD
bmocofSnHRLyFHed2YCqN/fbD9oH82JzEqhpfoBrXO22Q0gKBtqrdVxLR5CaMsRmq6vwtakBL3xS
OI65bpcw+X/BD4DWPQ0=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
C3C3dXxtLir7Upz84nfhLKS3netzLQpjXXyAxI6KSM9i6N8mOuI1C/jOcm7uZ+AkhJvNFrUKfU9a
3Gm9BOUw2VV1TSqvVym/wKnbGzh/n9jfZPV0Py9OgCqG3vJGtai/SnyZgzwIYLTpnBxUF+6iZu1f
85RB4E3vhPw36y3QI8QaU8NHijGQpZINynuefbY+1alDK0+KyNr9hYWvrxoeSPBQscHFSPOtuNrs
fAJ9cQ/SiWI/Dt2ske2w75iD3vaGQyosa0ayFkVxdC/TEzqDThMrTttl2uEcO/3AKJPkPJwNJRgD
Z8hp6NxibGXi5N77hSOZ1IuMmJhKFHZp9CYuRg==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
roOlOJv9k5GiNacBadKa9pCmbhF7ZnGcbfxHNxFpYl0GfrgylgqgwP8epF9oS+1r7Fs0ynfODMao
E5TDHLzbX5xetyrMX6dH4+b55KZKovb2C4F2vl3tCceB/eFWnIipPrSYNax3f6+DB5BQb1BPRsBa
QCQEB7qW5JhV68Is7Wiw6wkbxqXZKPqS/E/dZDFqBWycUTt4lpEPao0It2GKx5jq1Y5tfPucQk6f
xdURu3VMR1ANR9UGb7YbundYmoaR31WmJIc6kcUfInp9mg7/qA1hpGpG1OuQvpcCSEzflC2WTdu7
0Tpi/stE2YiKgThnUmI3wFAfRC4lW7V/HAT4eg==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
WHOQKlE3A8iHNqkkayHY1EvIDwJWqjbo3/h60nHtwTinwaBv++Z2P1i1Z6XrrHCmvshTTb1PE9oZ
y5XAzcWSMBNVwtdj2jekbB2N6f+790ibEUL4+HSlkt/Dw7H1h26hCwbr6GotYtQf2RxGgy8BqvC/
DgZKjyjycdrbUSVjpz9f+qqIxlaTTMK1eIZDt2U93F+Htf9Hoq0JxRxuPap+UR+KofCOMPJBR5A+
g5w1WxVxFJpJrKMtgAzNGIAuJlre6hsFDktC0uGjkqoKu/UJPXiY35UGVcgqUU5hLcc8IPf4FS5e
u93fj5PA6NCdFNZLEjwcZ9Z+eVJ+jAirHBJlfA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
l4XEqSHpJRTwcDB9lPcYaB/ASj+UMe61iJFBv4iqn7JgHd8KxE8MF45IZ2EdJsSLcaQlrjkQl/wN
/TkOzL8pJ8is31Tu3v47z5JxZbTuAxDG8JQg1dEs29l6KCV0AFkqhZkirRMTPUz6qrTfARBWWMhT
B9bqHi3KpsuHnbkqUeJNTfMO0c4CP6N8NzYOleOjmnOIEBjil/GBIkaa1X1AoTnSwZz7UJRgDjE5
q9eKM0mNcTRla53Fb4Nxq6LpMr99CKxIaZxy0NkD57qxP+HCx72rHQd/B436rewytlzvtfK/VU7/
A53h6wWkyjX1rzKJlnB258F8blHMYrKOZPVQjQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
mqCxPMGJUvHti9cWfYKwQyHLvwWjVlIuUmEtp+rXdniHaGX/ze2C9d2ErFgLEiP84ujqKnRQ+fjy
7fUV+jLxdtVdWeEtzHOGgF/q5aAiPBpWDgW5twxy1N06C9sn0uhgjpxDmvpa87EOjGMr/rexP00z
FSfRXaU2obmjnPn/r4CCeIWkHfWm5iMP7BRpo2XvgX0OFBpZwaZ8UUErLwPxTYJtZ2/+d0H/4ivi
Ubr+Oucmezs0eRhRkK9rANqNuupCTYIW7mJQzfGFnDTYcsOWepeqpGvQ9W7fpv1ib0of0shJez7M
CMMgTw8qBQmzPml/ACzgm48v3FMI6ssAGybyE+GXMftpkfvPaOuA0QKky7k36EkRffpYAHO/U4P/
c8mktd8KlfaJVRnMtZzGrFQyLbam07esA3Rbl/x4AfL9aY5KuNXP66BX8YdCtgZL5fnWL56YRWGS
isev3AT/hPyxO/Lk4dOoUEqQU0++eyDXfMQ0UChghmMu/6Fp7glrE/jv

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
CNKbrLutiGJwOSfsrXpao+bLFfQiq2jX+06nOh/bKq75SaK2jyLa+BubppeDoy4/nynBUQAZhv3q
OcP3yfzgo9IKJ5iJASN5gXSXWoQ9CUxe6lXIMtVOGraHh9gG1jEFGud6qYndRos1HtHaW1jsNOaQ
PiBroIlrykX54SC7m0PKJnpsz2GTnMZW3laAUG44val2HvgK6iaclWVcsqKOHhZcCq0uYX1D2cgn
HwAWUqFFr4yBTJZ9l5p0fpHqX7fB3qliEZc+qxQaRQQTQqqbCJWbwjoYZSrvHqZ2ko+mEMTkA9lC
RmQsi7xM8imokmrR0wwmDAZFybBgd7wHet8x7A==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 16480)
`protect data_block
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
DY9K7kix7g==
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core is
  port (
    pc_status : out STD_LOGIC_VECTOR ( 159 downto 0 );
    resetn : in STD_LOGIC;
    arid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    rid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    rid_mismatch : in STD_LOGIC;
    rcam_overflow : in STD_LOGIC;
    awid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    bid_index : in STD_LOGIC_VECTOR ( 0 to 0 );
    bid_mismatch : in STD_LOGIC;
    wcam_overflow : in STD_LOGIC;
    ACLK : in STD_LOGIC;
    ARST_N : in STD_LOGIC;
    AWID : in STD_LOGIC_VECTOR ( 0 to 0 );
    AWADDR : in STD_LOGIC_VECTOR ( 23 downto 0 );
    AWLEN : in STD_LOGIC_VECTOR ( 7 downto 0 );
    AWSIZE : in STD_LOGIC_VECTOR ( 2 downto 0 );
    AWBURST : in STD_LOGIC_VECTOR ( 1 downto 0 );
    AWLOCK : in STD_LOGIC_VECTOR ( 0 to 0 );
    AWCACHE : in STD_LOGIC_VECTOR ( 3 downto 0 );
    AWPROT : in STD_LOGIC_VECTOR ( 2 downto 0 );
    AWQOS : in STD_LOGIC_VECTOR ( 3 downto 0 );
    AWREGION : in STD_LOGIC_VECTOR ( 3 downto 0 );
    AWUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    AWVALID : in STD_LOGIC;
    AWREADY : in STD_LOGIC;
    WLAST : in STD_LOGIC;
    WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    WUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    WVALID : in STD_LOGIC;
    WREADY : in STD_LOGIC;
    BID : in STD_LOGIC_VECTOR ( 0 to 0 );
    BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    BUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    BVALID : in STD_LOGIC;
    BREADY : in STD_LOGIC;
    ARID : in STD_LOGIC_VECTOR ( 0 to 0 );
    ARADDR : in STD_LOGIC_VECTOR ( 23 downto 0 );
    ARLEN : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ARSIZE : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ARBURST : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ARLOCK : in STD_LOGIC_VECTOR ( 0 to 0 );
    ARCACHE : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ARPROT : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ARQOS : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ARREGION : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ARUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    ARVALID : in STD_LOGIC;
    ARREADY : in STD_LOGIC;
    RID : in STD_LOGIC_VECTOR ( 0 to 0 );
    RLAST : in STD_LOGIC;
    RDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    RUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    RVALID : in STD_LOGIC;
    RREADY : in STD_LOGIC
  );
  attribute ADDRHI : integer;
  attribute ADDRHI of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 6;
  attribute ADDRLO : integer;
  attribute ADDRLO of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute ALENHI : integer;
  attribute ALENHI of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 15;
  attribute ALENLO : integer;
  attribute ALENLO of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 8;
  attribute ASIZEHI : integer;
  attribute ASIZEHI of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 18;
  attribute ASIZELO : integer;
  attribute ASIZELO of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 16;
  attribute BURSTHI : integer;
  attribute BURSTHI of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 20;
  attribute BURSTLO : integer;
  attribute BURSTLO of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 19;
  attribute C_AXI_ADDR_WIDTH : integer;
  attribute C_AXI_ADDR_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 24;
  attribute C_AXI_ARUSER_WIDTH : integer;
  attribute C_AXI_ARUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute C_AXI_AWUSER_WIDTH : integer;
  attribute C_AXI_AWUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute C_AXI_BUSER_WIDTH : integer;
  attribute C_AXI_BUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute C_AXI_DATA_WIDTH : integer;
  attribute C_AXI_DATA_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 32;
  attribute C_AXI_ID_WIDTH : integer;
  attribute C_AXI_ID_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute C_AXI_PROTOCOL : integer;
  attribute C_AXI_PROTOCOL of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 2;
  attribute C_AXI_RUSER_WIDTH : integer;
  attribute C_AXI_RUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute C_AXI_WUSER_WIDTH : integer;
  attribute C_AXI_WUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute C_CHK_ERR_RESP : integer;
  attribute C_CHK_ERR_RESP of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute C_ERROR_COUNT : integer;
  attribute C_ERROR_COUNT of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 160;
  attribute C_HAS_WSTRB : integer;
  attribute C_HAS_WSTRB of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute C_INDEX_WIDTH : integer;
  attribute C_INDEX_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute C_NUM_RTHREADS : integer;
  attribute C_NUM_RTHREADS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 2;
  attribute C_NUM_WTHREADS : integer;
  attribute C_NUM_WTHREADS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 2;
  attribute C_PC_HAS_SYSTEM_RESET : integer;
  attribute C_PC_HAS_SYSTEM_RESET of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute C_PC_MASTER_SIDE : integer;
  attribute C_PC_MASTER_SIDE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute C_PC_MAX_BURST_LENGTH : integer;
  attribute C_PC_MAX_BURST_LENGTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute C_PC_SUPPORTS_NARROW_BURST : integer;
  attribute C_PC_SUPPORTS_NARROW_BURST of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is "yes";
  attribute EXCL : integer;
  attribute EXCL of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 7;
  attribute EXMON_WIDTH : integer;
  attribute EXMON_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute ID_MAX : integer;
  attribute ID_MAX of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute LIGHT_WEIGHT : integer;
  attribute LIGHT_WEIGHT of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute LOG2_STRB_WIDTH : integer;
  attribute LOG2_STRB_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 2;
  attribute LP_ADDR_WIDTH : integer;
  attribute LP_ADDR_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 24;
  attribute LP_EXMON_WIDTH : integer;
  attribute LP_EXMON_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute MAXRBURSTS : integer;
  attribute MAXRBURSTS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 8;
  attribute MAXWBURSTS : integer;
  attribute MAXWBURSTS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 8;
  attribute MAX_AR_WAITS : integer;
  attribute MAX_AR_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute MAX_AW_WAITS : integer;
  attribute MAX_AW_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute MAX_B_WAITS : integer;
  attribute MAX_B_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute MAX_CONTINUOUS_RTRANSFERS_WAITS : integer;
  attribute MAX_CONTINUOUS_RTRANSFERS_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute MAX_CONTINUOUS_WTRANSFERS_WAITS : integer;
  attribute MAX_CONTINUOUS_WTRANSFERS_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute MAX_R_WAITS : integer;
  attribute MAX_R_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute MAX_WLAST_TO_AWVALID_WAITS : integer;
  attribute MAX_WLAST_TO_AWVALID_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute MAX_WRITE_TO_BVALID_WAITS : integer;
  attribute MAX_WRITE_TO_BVALID_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute MAX_W_WAITS : integer;
  attribute MAX_W_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is "axi_protocol_checker_v2_0_17_core";
  attribute P_MAXRBURSTS_LOG : integer;
  attribute P_MAXRBURSTS_LOG of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 3;
  attribute P_MAXWBURSTS_LOG : integer;
  attribute P_MAXWBURSTS_LOG of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 3;
  attribute P_RTHREAD_SIZE : integer;
  attribute P_RTHREAD_SIZE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute P_WTHREAD_SIZE : integer;
  attribute P_WTHREAD_SIZE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute RecommendOn : integer;
  attribute RecommendOn of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute RecommendWaitOn : integer;
  attribute RecommendWaitOn of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute STRB_WIDTH : integer;
  attribute STRB_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 4;
  attribute WADDRHI : integer;
  attribute WADDRHI of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 6;
  attribute WADDRLO : integer;
  attribute WADDRLO of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute WALENHI : integer;
  attribute WALENHI of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 8;
  attribute WALENLO : integer;
  attribute WALENLO of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 1;
  attribute WASIZEHI : integer;
  attribute WASIZEHI of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 9;
  attribute WASIZELO : integer;
  attribute WASIZELO of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 7;
  attribute WEXCL : integer;
  attribute WEXCL of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is 0;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core : entity is "soft";
end design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core;

architecture STRUCTURE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core is
  signal \<const0>\ : STD_LOGIC;
  signal AWCMD_n_1 : STD_LOGIC;
  signal AWCMD_n_10 : STD_LOGIC;
  signal AWCMD_n_11 : STD_LOGIC;
  signal AWCMD_n_12 : STD_LOGIC;
  signal AWCMD_n_13 : STD_LOGIC;
  signal AWCMD_n_14 : STD_LOGIC;
  signal AWCMD_n_15 : STD_LOGIC;
  signal AWCMD_n_16 : STD_LOGIC;
  signal AWCMD_n_17 : STD_LOGIC;
  signal AWCMD_n_18 : STD_LOGIC;
  signal AWCMD_n_20 : STD_LOGIC;
  signal AWCMD_n_21 : STD_LOGIC;
  signal AWCMD_n_22 : STD_LOGIC;
  signal AWCMD_n_23 : STD_LOGIC;
  signal AWCMD_n_24 : STD_LOGIC;
  signal AWCMD_n_25 : STD_LOGIC;
  signal AWCMD_n_26 : STD_LOGIC;
  signal AWCMD_n_27 : STD_LOGIC;
  signal AWCMD_n_28 : STD_LOGIC;
  signal AWCMD_n_3 : STD_LOGIC;
  signal AWCMD_n_4 : STD_LOGIC;
  signal AWCMD_n_9 : STD_LOGIC;
  signal AWIDOut : STD_LOGIC;
  signal AWXferCountOverflow : STD_LOGIC;
  signal \AWXferCount_reg[0]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \AWXferCount_reg[1]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal BStrbError : STD_LOGIC;
  signal BStrbError0 : STD_LOGIC;
  signal BrespErrorLead : STD_LOGIC;
  signal \LITE.i_Axi4LitePC_asr_inline_n_0\ : STD_LOGIC;
  signal \LITE.i_Axi4LitePC_asr_inline_n_1\ : STD_LOGIC;
  signal WCHECK_n_0 : STD_LOGIC;
  signal WCHECK_n_1 : STD_LOGIC;
  signal WCHECK_n_2 : STD_LOGIC;
  signal WCHECK_n_3 : STD_LOGIC;
  signal WCHECK_n_4 : STD_LOGIC;
  signal WCHECK_n_7 : STD_LOGIC;
  signal WCheckEmpty : STD_LOGIC;
  signal WSTRBq : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal WSTRBq00_in : STD_LOGIC;
  signal cnt_reg : STD_LOGIC_VECTOR ( 3 to 3 );
  signal first_strb : STD_LOGIC;
  signal \gen_cams.gen_rthread_loop[0].RDCAM_n_0\ : STD_LOGIC;
  signal \gen_cams.gen_rthread_loop[0].RDCAM_n_1\ : STD_LOGIC;
  signal \gen_cams.gen_rthread_loop[1].RDCAM_n_0\ : STD_LOGIC;
  signal \gen_cams.gen_rthread_loop[1].RDCAM_n_1\ : STD_LOGIC;
  signal \gen_wstrb.CHKSTRB_stage_2_eq\ : STD_LOGIC;
  signal \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_1_n_0\ : STD_LOGIC;
  signal \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_2_n_0\ : STD_LOGIC;
  signal \gen_wstrb.CheckStrbAssert\ : STD_LOGIC;
  signal \gen_wstrb.StrbMask_q1\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \gen_wstrb.StrbMask_q10\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_wstrb.StrbMask_q2\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \gen_wstrb.StrbMask_q20\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \gen_wstrb.StrbMask_q2[3]_i_2_n_0\ : STD_LOGIC;
  signal \gen_wstrb.StrbMask_q2[3]_i_3_n_0\ : STD_LOGIC;
  signal \gen_wstrb.StrbMask_q3_n\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \gen_wstrb.StrbMask_q3_n[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_wstrb.StrbMask_q3_n[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_wstrb.StrbMask_q3_n[2]_i_1_n_0\ : STD_LOGIC;
  signal \gen_wstrb.StrbMask_q3_n[3]_i_1_n_0\ : STD_LOGIC;
  signal \gen_wstrb.Strb_q2_reg[0]_srl2_n_0\ : STD_LOGIC;
  signal \gen_wstrb.Strb_q2_reg[1]_srl2_n_0\ : STD_LOGIC;
  signal \gen_wstrb.Strb_q2_reg[2]_srl2_n_0\ : STD_LOGIC;
  signal \gen_wstrb.Strb_q2_reg[3]_srl2_n_0\ : STD_LOGIC;
  signal \gen_wstrb.Strb_q3\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \gen_wstrb.first_strb_i_1_n_0\ : STD_LOGIC;
  signal \gen_wstrb.mask_shift_stage_1\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \gen_wstrb.mask_shift_stage_2\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_wstrb.mask_shift_stage_2_q1\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_wstrb.wchechPop_shift\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal i_Axi4PC_asr_inline_n_1 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_10 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_11 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_12 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_13 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_14 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_15 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_16 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_17 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_2 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_3 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_4 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_5 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_6 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_7 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_8 : STD_LOGIC;
  signal i_Axi4PC_asr_inline_n_9 : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC;
  signal p_2_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_38_in : STD_LOGIC;
  signal \^pc_status\ : STD_LOGIC_VECTOR ( 84 downto 9 );
  attribute srl_bus_name : string;
  attribute srl_bus_name of \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3\ : label is "inst/CORE/\gen_wstrb.CHKSTRB_stage_2_eq_reg ";
  attribute srl_name : string;
  attribute srl_name of \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3\ : label is "inst/CORE/\gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3 ";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \gen_wstrb.StrbMask_q2[0]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \gen_wstrb.StrbMask_q2[1]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \gen_wstrb.StrbMask_q3_n[1]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \gen_wstrb.StrbMask_q3_n[2]_i_1\ : label is "soft_lutpair29";
  attribute srl_bus_name of \gen_wstrb.Strb_q2_reg[0]_srl2\ : label is "inst/CORE/\gen_wstrb.Strb_q2_reg ";
  attribute srl_name of \gen_wstrb.Strb_q2_reg[0]_srl2\ : label is "inst/CORE/\gen_wstrb.Strb_q2_reg[0]_srl2 ";
  attribute srl_bus_name of \gen_wstrb.Strb_q2_reg[1]_srl2\ : label is "inst/CORE/\gen_wstrb.Strb_q2_reg ";
  attribute srl_name of \gen_wstrb.Strb_q2_reg[1]_srl2\ : label is "inst/CORE/\gen_wstrb.Strb_q2_reg[1]_srl2 ";
  attribute srl_bus_name of \gen_wstrb.Strb_q2_reg[2]_srl2\ : label is "inst/CORE/\gen_wstrb.Strb_q2_reg ";
  attribute srl_name of \gen_wstrb.Strb_q2_reg[2]_srl2\ : label is "inst/CORE/\gen_wstrb.Strb_q2_reg[2]_srl2 ";
  attribute srl_bus_name of \gen_wstrb.Strb_q2_reg[3]_srl2\ : label is "inst/CORE/\gen_wstrb.Strb_q2_reg ";
  attribute srl_name of \gen_wstrb.Strb_q2_reg[3]_srl2\ : label is "inst/CORE/\gen_wstrb.Strb_q2_reg[3]_srl2 ";
begin
  pc_status(159) <= \<const0>\;
  pc_status(158) <= \<const0>\;
  pc_status(157) <= \<const0>\;
  pc_status(156) <= \<const0>\;
  pc_status(155) <= \<const0>\;
  pc_status(154) <= \<const0>\;
  pc_status(153) <= \<const0>\;
  pc_status(152) <= \<const0>\;
  pc_status(151) <= \<const0>\;
  pc_status(150) <= \<const0>\;
  pc_status(149) <= \<const0>\;
  pc_status(148) <= \<const0>\;
  pc_status(147) <= \<const0>\;
  pc_status(146) <= \<const0>\;
  pc_status(145) <= \<const0>\;
  pc_status(144) <= \<const0>\;
  pc_status(143) <= \<const0>\;
  pc_status(142) <= \<const0>\;
  pc_status(141) <= \<const0>\;
  pc_status(140) <= \<const0>\;
  pc_status(139) <= \<const0>\;
  pc_status(138) <= \<const0>\;
  pc_status(137) <= \<const0>\;
  pc_status(136) <= \<const0>\;
  pc_status(135) <= \<const0>\;
  pc_status(134) <= \<const0>\;
  pc_status(133) <= \<const0>\;
  pc_status(132) <= \<const0>\;
  pc_status(131) <= \<const0>\;
  pc_status(130) <= \<const0>\;
  pc_status(129) <= \<const0>\;
  pc_status(128) <= \<const0>\;
  pc_status(127) <= \<const0>\;
  pc_status(126) <= \<const0>\;
  pc_status(125) <= \<const0>\;
  pc_status(124) <= \<const0>\;
  pc_status(123) <= \<const0>\;
  pc_status(122) <= \<const0>\;
  pc_status(121) <= \<const0>\;
  pc_status(120) <= \<const0>\;
  pc_status(119) <= \<const0>\;
  pc_status(118) <= \<const0>\;
  pc_status(117) <= \<const0>\;
  pc_status(116) <= \<const0>\;
  pc_status(115) <= \<const0>\;
  pc_status(114) <= \<const0>\;
  pc_status(113) <= \<const0>\;
  pc_status(112) <= \<const0>\;
  pc_status(111) <= \<const0>\;
  pc_status(110) <= \<const0>\;
  pc_status(109) <= \<const0>\;
  pc_status(108) <= \<const0>\;
  pc_status(107) <= \<const0>\;
  pc_status(106) <= \<const0>\;
  pc_status(105) <= \<const0>\;
  pc_status(104) <= \<const0>\;
  pc_status(103) <= \<const0>\;
  pc_status(102) <= \<const0>\;
  pc_status(101) <= \<const0>\;
  pc_status(100) <= \<const0>\;
  pc_status(99) <= \<const0>\;
  pc_status(98) <= \<const0>\;
  pc_status(97) <= \<const0>\;
  pc_status(96) <= \<const0>\;
  pc_status(95) <= \<const0>\;
  pc_status(94) <= \<const0>\;
  pc_status(93) <= \<const0>\;
  pc_status(92) <= \<const0>\;
  pc_status(91) <= \<const0>\;
  pc_status(90) <= \<const0>\;
  pc_status(89) <= \<const0>\;
  pc_status(88) <= \<const0>\;
  pc_status(87) <= \<const0>\;
  pc_status(86) <= \<const0>\;
  pc_status(85) <= \<const0>\;
  pc_status(84 downto 83) <= \^pc_status\(84 downto 83);
  pc_status(82) <= \<const0>\;
  pc_status(81 downto 78) <= \^pc_status\(81 downto 78);
  pc_status(77) <= \<const0>\;
  pc_status(76) <= \<const0>\;
  pc_status(75) <= \<const0>\;
  pc_status(74) <= \<const0>\;
  pc_status(73) <= \<const0>\;
  pc_status(72) <= \<const0>\;
  pc_status(71) <= \<const0>\;
  pc_status(70) <= \<const0>\;
  pc_status(69) <= \<const0>\;
  pc_status(68) <= \<const0>\;
  pc_status(67) <= \<const0>\;
  pc_status(66 downto 65) <= \^pc_status\(66 downto 65);
  pc_status(64) <= \<const0>\;
  pc_status(63) <= \<const0>\;
  pc_status(62) <= \^pc_status\(62);
  pc_status(61) <= \<const0>\;
  pc_status(60) <= \<const0>\;
  pc_status(59) <= \^pc_status\(59);
  pc_status(58) <= \<const0>\;
  pc_status(57) <= \<const0>\;
  pc_status(56) <= \^pc_status\(56);
  pc_status(55) <= \<const0>\;
  pc_status(54) <= \<const0>\;
  pc_status(53) <= \<const0>\;
  pc_status(52) <= \^pc_status\(52);
  pc_status(51) <= \<const0>\;
  pc_status(50) <= \<const0>\;
  pc_status(49) <= \<const0>\;
  pc_status(48) <= \<const0>\;
  pc_status(47) <= \<const0>\;
  pc_status(46) <= \^pc_status\(46);
  pc_status(45) <= \<const0>\;
  pc_status(44) <= \<const0>\;
  pc_status(43) <= \<const0>\;
  pc_status(42) <= \<const0>\;
  pc_status(41) <= \<const0>\;
  pc_status(40) <= \<const0>\;
  pc_status(39) <= \<const0>\;
  pc_status(38) <= \<const0>\;
  pc_status(37) <= \<const0>\;
  pc_status(36) <= \<const0>\;
  pc_status(35 downto 34) <= \^pc_status\(35 downto 34);
  pc_status(33) <= \<const0>\;
  pc_status(32) <= \^pc_status\(32);
  pc_status(31) <= \<const0>\;
  pc_status(30) <= \<const0>\;
  pc_status(29) <= \<const0>\;
  pc_status(28) <= \<const0>\;
  pc_status(27 downto 26) <= \^pc_status\(27 downto 26);
  pc_status(25) <= \<const0>\;
  pc_status(24) <= \^pc_status\(24);
  pc_status(23) <= \<const0>\;
  pc_status(22) <= \^pc_status\(22);
  pc_status(21) <= \<const0>\;
  pc_status(20) <= \<const0>\;
  pc_status(19) <= \^pc_status\(19);
  pc_status(18) <= \<const0>\;
  pc_status(17) <= \<const0>\;
  pc_status(16) <= \<const0>\;
  pc_status(15) <= \^pc_status\(15);
  pc_status(14) <= \<const0>\;
  pc_status(13) <= \<const0>\;
  pc_status(12) <= \<const0>\;
  pc_status(11) <= \<const0>\;
  pc_status(10) <= \<const0>\;
  pc_status(9) <= \^pc_status\(9);
  pc_status(8) <= \<const0>\;
  pc_status(7) <= \<const0>\;
  pc_status(6) <= \<const0>\;
  pc_status(5) <= \<const0>\;
  pc_status(4) <= \<const0>\;
  pc_status(3) <= \<const0>\;
  pc_status(2) <= \<const0>\;
  pc_status(1) <= \<const0>\;
  pc_status(0) <= \<const0>\;
AWCMD: entity work.\design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized0\
     port map (
      \^aclk\ => ACLK,
      ARST_N => ARST_N,
      AWADDR(6 downto 0) => AWADDR(6 downto 0),
      AWREADY => AWREADY,
      AWVALID => AWVALID,
      AWXferCountOverflow => AWXferCountOverflow,
      AWXferCountOverflow_reg(0) => AWCMD_n_15,
      \AWXferCount_reg[0][1]\ => AWCMD_n_9,
      \AWXferCount_reg[0][3]\(3 downto 0) => \AWXferCount_reg[1]\(3 downto 0),
      \AWXferCount_reg[1][2]\(3) => AWCMD_n_10,
      \AWXferCount_reg[1][2]\(2) => AWCMD_n_11,
      \AWXferCount_reg[1][2]\(1) => AWCMD_n_12,
      \AWXferCount_reg[1][2]\(0) => AWCMD_n_13,
      BREADY => BREADY,
      BVALID => BVALID,
      D(3 downto 0) => p_2_in(3 downto 0),
      E(0) => AWCMD_n_1,
      Q(3 downto 0) => \AWXferCount_reg[0]\(3 downto 0),
      SR(0) => \p_0_in__0\,
      WCheckEmpty => WCheckEmpty,
      aclk(3) => AWCMD_n_16,
      aclk(2) => AWCMD_n_17,
      aclk(1) => AWCMD_n_18,
      aclk(0) => \gen_wstrb.StrbMask_q10\(0),
      aclk_0(6) => AWCMD_n_20,
      aclk_0(5) => AWCMD_n_21,
      aclk_0(4) => AWCMD_n_22,
      aclk_0(3) => AWCMD_n_23,
      aclk_0(2) => AWCMD_n_24,
      aclk_0(1) => AWCMD_n_25,
      aclk_0(0) => AWCMD_n_26,
      aclk_1(1) => AWCMD_n_27,
      aclk_1(0) => AWCMD_n_28,
      awid_index(0) => awid_index(0),
      bid_index(0) => bid_index(0),
      bvalid_qq_reg(0) => AWCMD_n_3,
      bvalid_qq_reg_0 => AWCMD_n_4,
      \cnt_reg[2]_0\ => AWCMD_n_14,
      \cnt_reg[3]_0\(0) => cnt_reg(3),
      data_out(0) => AWIDOut,
      p_38_in => p_38_in,
      pc_status(0) => \^pc_status\(80),
      wcam_overflow => wcam_overflow
    );
AWXferCountOverflow_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_4,
      Q => AWXferCountOverflow,
      R => '0'
    );
\AWXferCount_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => AWCMD_n_3,
      D => AWCMD_n_13,
      Q => \AWXferCount_reg[0]\(0),
      R => \p_0_in__0\
    );
\AWXferCount_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => AWCMD_n_3,
      D => AWCMD_n_12,
      Q => \AWXferCount_reg[0]\(1),
      R => \p_0_in__0\
    );
\AWXferCount_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => AWCMD_n_3,
      D => AWCMD_n_11,
      Q => \AWXferCount_reg[0]\(2),
      R => \p_0_in__0\
    );
\AWXferCount_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => AWCMD_n_3,
      D => AWCMD_n_10,
      Q => \AWXferCount_reg[0]\(3),
      R => \p_0_in__0\
    );
\AWXferCount_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => AWCMD_n_1,
      D => p_2_in(0),
      Q => \AWXferCount_reg[1]\(0),
      R => \p_0_in__0\
    );
\AWXferCount_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => AWCMD_n_1,
      D => p_2_in(1),
      Q => \AWXferCount_reg[1]\(1),
      R => \p_0_in__0\
    );
\AWXferCount_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => AWCMD_n_1,
      D => p_2_in(2),
      Q => \AWXferCount_reg[1]\(2),
      R => \p_0_in__0\
    );
\AWXferCount_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => AWCMD_n_1,
      D => p_2_in(3),
      Q => \AWXferCount_reg[1]\(3),
      R => \p_0_in__0\
    );
BrespErrorLead_reg: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WCHECK_n_4,
      Q => BrespErrorLead,
      R => '0'
    );
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\LITE.i_Axi4LitePC_asr_inline\: entity work.design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4litepc_asr_inline
     port map (
      ACLK => ACLK,
      BRESP(1 downto 0) => BRESP(1 downto 0),
      BVALID => BVALID,
      D(1) => \LITE.i_Axi4LitePC_asr_inline_n_0\,
      D(0) => \LITE.i_Axi4LitePC_asr_inline_n_1\,
      RRESP(1 downto 0) => RRESP(1 downto 0),
      RVALID => RVALID,
      SR(0) => \p_0_in__0\,
      pc_status(1 downto 0) => \^pc_status\(84 downto 83)
    );
WCHECK: entity work.\design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo__parameterized1\
     port map (
      ACLK => ACLK,
      ARST_N => ARST_N,
      BVALID => BVALID,
      BrespErrorLead_reg(1 downto 0) => \AWXferCount_reg[0]\(3 downto 2),
      BrespErrorLead_reg_0 => AWCMD_n_9,
      D(0) => WCHECK_n_7,
      DOA(1) => WCHECK_n_0,
      DOA(0) => WCHECK_n_1,
      DOB(1) => WCHECK_n_2,
      DOB(0) => WCHECK_n_3,
      Q(1 downto 0) => \AWXferCount_reg[1]\(3 downto 2),
      SR(0) => \p_0_in__0\,
      WCheckEmpty => WCheckEmpty,
      WREADY => WREADY,
      WSTRB(3 downto 0) => WSTRB(3 downto 0),
      WVALID => WVALID,
      bid_index(0) => bid_index(0),
      bid_mismatch => bid_mismatch,
      bid_mismatch_q_reg => WCHECK_n_4,
      data_out(0) => AWIDOut,
      data_ram_reg_0_7_0_5_0(3 downto 0) => WSTRBq(3 downto 0),
      first_strb => first_strb,
      p_38_in => p_38_in,
      pc_status(0) => \^pc_status\(81),
      \rd_ptr_reg[2]_0\(0) => cnt_reg(3),
      \rd_ptr_reg[2]_1\ => AWCMD_n_14
    );
\gen_cams.gen_rthread_loop[0].RDCAM\: entity work.design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo
     port map (
      ACLK => ACLK,
      ARREADY => ARREADY,
      ARVALID => ARVALID,
      D(0) => \gen_cams.gen_rthread_loop[0].RDCAM_n_1\,
      RREADY => RREADY,
      RVALID => RVALID,
      SR(0) => \p_0_in__0\,
      arid_index(0) => arid_index(0),
      \cnt_reg[3]_0\ => \gen_cams.gen_rthread_loop[0].RDCAM_n_0\,
      pc_status(0) => \^pc_status\(79),
      \pc_status_i_reg[79]\ => \gen_cams.gen_rthread_loop[1].RDCAM_n_0\,
      rcam_overflow => rcam_overflow,
      rid_index(0) => rid_index(0)
    );
\gen_cams.gen_rthread_loop[1].RDCAM\: entity work.design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_syn_fifo_4
     port map (
      ACLK => ACLK,
      ARREADY => ARREADY,
      ARST_N => ARST_N,
      ARVALID => ARVALID,
      D(0) => \gen_cams.gen_rthread_loop[1].RDCAM_n_1\,
      RREADY => RREADY,
      RVALID => RVALID,
      SR(0) => \p_0_in__0\,
      arid_index(0) => arid_index(0),
      pc_status(0) => \^pc_status\(78),
      \pc_status_i_reg[78]\ => \gen_cams.gen_rthread_loop[0].RDCAM_n_0\,
      rid_index(0) => rid_index(0),
      rvalid_qq_reg => \gen_cams.gen_rthread_loop[1].RDCAM_n_0\
    );
\gen_wstrb.BStrbError_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \gen_wstrb.wchechPop_shift\(6),
      I1 => \gen_wstrb.CheckStrbAssert\,
      O => BStrbError0
    );
\gen_wstrb.BStrbError_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => BStrbError0,
      Q => BStrbError,
      R => \p_0_in__0\
    );
\gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3\: unisim.vcomponents.SRL16E
     port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ACLK,
      D => \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_1_n_0\,
      Q => \gen_wstrb.CHKSTRB_stage_2_eq\
    );
\gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF888"
    )
        port map (
      I0 => \gen_wstrb.Strb_q3\(1),
      I1 => \gen_wstrb.StrbMask_q3_n\(1),
      I2 => \gen_wstrb.Strb_q3\(0),
      I3 => \gen_wstrb.StrbMask_q3_n\(0),
      I4 => \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_2_n_0\,
      O => \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_1_n_0\
    );
\gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => \gen_wstrb.StrbMask_q3_n\(2),
      I1 => \gen_wstrb.Strb_q3\(2),
      I2 => \gen_wstrb.StrbMask_q3_n\(3),
      I3 => \gen_wstrb.Strb_q3\(3),
      O => \gen_wstrb.CHKSTRB_stage_2_eq_reg[0]_srl3_i_2_n_0\
    );
\gen_wstrb.CheckStrbAssert_reg\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.CHKSTRB_stage_2_eq\,
      Q => \gen_wstrb.CheckStrbAssert\,
      R => \p_0_in__0\
    );
\gen_wstrb.StrbMask_q1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.StrbMask_q10\(0),
      Q => \gen_wstrb.StrbMask_q1\(0),
      R => '0'
    );
\gen_wstrb.StrbMask_q1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_18,
      Q => \gen_wstrb.StrbMask_q1\(1),
      R => '0'
    );
\gen_wstrb.StrbMask_q1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_17,
      Q => \gen_wstrb.StrbMask_q1\(2),
      R => '0'
    );
\gen_wstrb.StrbMask_q1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_16,
      Q => \gen_wstrb.StrbMask_q1\(3),
      R => '0'
    );
\gen_wstrb.StrbMask_q2[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => \gen_wstrb.mask_shift_stage_1\(1),
      I1 => \gen_wstrb.StrbMask_q1\(0),
      I2 => \gen_wstrb.mask_shift_stage_1\(0),
      I3 => \gen_wstrb.StrbMask_q2[3]_i_3_n_0\,
      O => \gen_wstrb.StrbMask_q20\(0)
    );
\gen_wstrb.StrbMask_q2[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B00000"
    )
        port map (
      I0 => \gen_wstrb.StrbMask_q1\(0),
      I1 => \gen_wstrb.mask_shift_stage_1\(0),
      I2 => \gen_wstrb.StrbMask_q1\(1),
      I3 => \gen_wstrb.mask_shift_stage_1\(1),
      I4 => \gen_wstrb.StrbMask_q2[3]_i_3_n_0\,
      O => \gen_wstrb.StrbMask_q20\(1)
    );
\gen_wstrb.StrbMask_q2[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30BB000000000000"
    )
        port map (
      I0 => \gen_wstrb.StrbMask_q1\(1),
      I1 => \gen_wstrb.mask_shift_stage_1\(0),
      I2 => \gen_wstrb.StrbMask_q1\(0),
      I3 => \gen_wstrb.mask_shift_stage_1\(1),
      I4 => \gen_wstrb.StrbMask_q1\(2),
      I5 => \gen_wstrb.StrbMask_q2[3]_i_3_n_0\,
      O => \gen_wstrb.StrbMask_q20\(2)
    );
\gen_wstrb.StrbMask_q2[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BB000000000000"
    )
        port map (
      I0 => \gen_wstrb.StrbMask_q2[3]_i_2_n_0\,
      I1 => \gen_wstrb.mask_shift_stage_1\(0),
      I2 => \gen_wstrb.StrbMask_q1\(1),
      I3 => \gen_wstrb.mask_shift_stage_1\(1),
      I4 => \gen_wstrb.StrbMask_q1\(3),
      I5 => \gen_wstrb.StrbMask_q2[3]_i_3_n_0\,
      O => \gen_wstrb.StrbMask_q20\(3)
    );
\gen_wstrb.StrbMask_q2[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \gen_wstrb.StrbMask_q1\(0),
      I1 => \gen_wstrb.mask_shift_stage_1\(1),
      I2 => \gen_wstrb.StrbMask_q1\(2),
      O => \gen_wstrb.StrbMask_q2[3]_i_2_n_0\
    );
\gen_wstrb.StrbMask_q2[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \gen_wstrb.mask_shift_stage_1\(6),
      I1 => \gen_wstrb.mask_shift_stage_1\(3),
      I2 => \gen_wstrb.mask_shift_stage_1\(2),
      I3 => \gen_wstrb.mask_shift_stage_1\(5),
      I4 => \gen_wstrb.mask_shift_stage_1\(4),
      O => \gen_wstrb.StrbMask_q2[3]_i_3_n_0\
    );
\gen_wstrb.StrbMask_q2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.StrbMask_q20\(0),
      Q => \gen_wstrb.StrbMask_q2\(0),
      R => '0'
    );
\gen_wstrb.StrbMask_q2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.StrbMask_q20\(1),
      Q => \gen_wstrb.StrbMask_q2\(1),
      R => '0'
    );
\gen_wstrb.StrbMask_q2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.StrbMask_q20\(2),
      Q => \gen_wstrb.StrbMask_q2\(2),
      R => '0'
    );
\gen_wstrb.StrbMask_q2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.StrbMask_q20\(3),
      Q => \gen_wstrb.StrbMask_q2\(3),
      R => '0'
    );
\gen_wstrb.StrbMask_q3_n[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EF"
    )
        port map (
      I0 => \gen_wstrb.mask_shift_stage_2_q1\(0),
      I1 => \gen_wstrb.mask_shift_stage_2_q1\(1),
      I2 => \gen_wstrb.StrbMask_q2\(0),
      O => \gen_wstrb.StrbMask_q3_n[0]_i_1_n_0\
    );
\gen_wstrb.StrbMask_q3_n[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ABFB"
    )
        port map (
      I0 => \gen_wstrb.mask_shift_stage_2_q1\(1),
      I1 => \gen_wstrb.StrbMask_q2\(1),
      I2 => \gen_wstrb.mask_shift_stage_2_q1\(0),
      I3 => \gen_wstrb.StrbMask_q2\(0),
      O => \gen_wstrb.StrbMask_q3_n[1]_i_1_n_0\
    );
\gen_wstrb.StrbMask_q3_n[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CC1DFF1D"
    )
        port map (
      I0 => \gen_wstrb.StrbMask_q2\(2),
      I1 => \gen_wstrb.mask_shift_stage_2_q1\(1),
      I2 => \gen_wstrb.StrbMask_q2\(0),
      I3 => \gen_wstrb.mask_shift_stage_2_q1\(0),
      I4 => \gen_wstrb.StrbMask_q2\(1),
      O => \gen_wstrb.StrbMask_q3_n[2]_i_1_n_0\
    );
\gen_wstrb.StrbMask_q3_n[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"001D331DCC1DFF1D"
    )
        port map (
      I0 => \gen_wstrb.StrbMask_q2\(3),
      I1 => \gen_wstrb.mask_shift_stage_2_q1\(1),
      I2 => \gen_wstrb.StrbMask_q2\(1),
      I3 => \gen_wstrb.mask_shift_stage_2_q1\(0),
      I4 => \gen_wstrb.StrbMask_q2\(2),
      I5 => \gen_wstrb.StrbMask_q2\(0),
      O => \gen_wstrb.StrbMask_q3_n[3]_i_1_n_0\
    );
\gen_wstrb.StrbMask_q3_n_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.StrbMask_q3_n[0]_i_1_n_0\,
      Q => \gen_wstrb.StrbMask_q3_n\(0),
      R => '0'
    );
\gen_wstrb.StrbMask_q3_n_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.StrbMask_q3_n[1]_i_1_n_0\,
      Q => \gen_wstrb.StrbMask_q3_n\(1),
      R => '0'
    );
\gen_wstrb.StrbMask_q3_n_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.StrbMask_q3_n[2]_i_1_n_0\,
      Q => \gen_wstrb.StrbMask_q3_n\(2),
      R => '0'
    );
\gen_wstrb.StrbMask_q3_n_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.StrbMask_q3_n[3]_i_1_n_0\,
      Q => \gen_wstrb.StrbMask_q3_n\(3),
      R => '0'
    );
\gen_wstrb.Strb_q2_reg[0]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ACLK,
      D => WCHECK_n_1,
      Q => \gen_wstrb.Strb_q2_reg[0]_srl2_n_0\
    );
\gen_wstrb.Strb_q2_reg[1]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ACLK,
      D => WCHECK_n_0,
      Q => \gen_wstrb.Strb_q2_reg[1]_srl2_n_0\
    );
\gen_wstrb.Strb_q2_reg[2]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ACLK,
      D => WCHECK_n_3,
      Q => \gen_wstrb.Strb_q2_reg[2]_srl2_n_0\
    );
\gen_wstrb.Strb_q2_reg[3]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => ACLK,
      D => WCHECK_n_2,
      Q => \gen_wstrb.Strb_q2_reg[3]_srl2_n_0\
    );
\gen_wstrb.Strb_q3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.Strb_q2_reg[0]_srl2_n_0\,
      Q => \gen_wstrb.Strb_q3\(0),
      R => '0'
    );
\gen_wstrb.Strb_q3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.Strb_q2_reg[1]_srl2_n_0\,
      Q => \gen_wstrb.Strb_q3\(1),
      R => '0'
    );
\gen_wstrb.Strb_q3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.Strb_q2_reg[2]_srl2_n_0\,
      Q => \gen_wstrb.Strb_q3\(2),
      R => '0'
    );
\gen_wstrb.Strb_q3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.Strb_q2_reg[3]_srl2_n_0\,
      Q => \gen_wstrb.Strb_q3\(3),
      R => '0'
    );
\gen_wstrb.WSTRBq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => WSTRBq00_in,
      D => WSTRB(0),
      Q => WSTRBq(0),
      R => \gen_wstrb.first_strb_i_1_n_0\
    );
\gen_wstrb.WSTRBq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => WSTRBq00_in,
      D => WSTRB(1),
      Q => WSTRBq(1),
      R => \gen_wstrb.first_strb_i_1_n_0\
    );
\gen_wstrb.WSTRBq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => WSTRBq00_in,
      D => WSTRB(2),
      Q => WSTRBq(2),
      R => \gen_wstrb.first_strb_i_1_n_0\
    );
\gen_wstrb.WSTRBq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => WSTRBq00_in,
      D => WSTRB(3),
      Q => WSTRBq(3),
      R => \gen_wstrb.first_strb_i_1_n_0\
    );
\gen_wstrb.first_strb_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => WREADY,
      I1 => WVALID,
      I2 => ARST_N,
      O => \gen_wstrb.first_strb_i_1_n_0\
    );
\gen_wstrb.first_strb_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => WREADY,
      I1 => WVALID,
      I2 => first_strb,
      O => WSTRBq00_in
    );
\gen_wstrb.first_strb_reg\: unisim.vcomponents.FDSE
     port map (
      C => ACLK,
      CE => WSTRBq00_in,
      D => '0',
      Q => first_strb,
      S => \gen_wstrb.first_strb_i_1_n_0\
    );
\gen_wstrb.mask_shift_stage_1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_26,
      Q => \gen_wstrb.mask_shift_stage_1\(0),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_25,
      Q => \gen_wstrb.mask_shift_stage_1\(1),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_24,
      Q => \gen_wstrb.mask_shift_stage_1\(2),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_23,
      Q => \gen_wstrb.mask_shift_stage_1\(3),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_22,
      Q => \gen_wstrb.mask_shift_stage_1\(4),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_21,
      Q => \gen_wstrb.mask_shift_stage_1\(5),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_20,
      Q => \gen_wstrb.mask_shift_stage_1\(6),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_2_q1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.mask_shift_stage_2\(0),
      Q => \gen_wstrb.mask_shift_stage_2_q1\(0),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_2_q1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.mask_shift_stage_2\(1),
      Q => \gen_wstrb.mask_shift_stage_2_q1\(1),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_28,
      Q => \gen_wstrb.mask_shift_stage_2\(0),
      R => '0'
    );
\gen_wstrb.mask_shift_stage_2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_27,
      Q => \gen_wstrb.mask_shift_stage_2\(1),
      R => '0'
    );
\gen_wstrb.wchechPop_shift_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => p_38_in,
      Q => \gen_wstrb.wchechPop_shift\(0),
      R => \p_0_in__0\
    );
\gen_wstrb.wchechPop_shift_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.wchechPop_shift\(0),
      Q => \gen_wstrb.wchechPop_shift\(1),
      R => \p_0_in__0\
    );
\gen_wstrb.wchechPop_shift_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.wchechPop_shift\(1),
      Q => \gen_wstrb.wchechPop_shift\(2),
      R => \p_0_in__0\
    );
\gen_wstrb.wchechPop_shift_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.wchechPop_shift\(2),
      Q => \gen_wstrb.wchechPop_shift\(3),
      R => \p_0_in__0\
    );
\gen_wstrb.wchechPop_shift_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.wchechPop_shift\(3),
      Q => \gen_wstrb.wchechPop_shift\(4),
      R => \p_0_in__0\
    );
\gen_wstrb.wchechPop_shift_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.wchechPop_shift\(4),
      Q => \gen_wstrb.wchechPop_shift\(5),
      R => \p_0_in__0\
    );
\gen_wstrb.wchechPop_shift_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_wstrb.wchechPop_shift\(5),
      Q => \gen_wstrb.wchechPop_shift\(6),
      R => \p_0_in__0\
    );
i_Axi4PC_asr_inline: entity work.design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_axi4pc_asr_inline
     port map (
      ACLK => ACLK,
      ARADDR(23 downto 0) => ARADDR(23 downto 0),
      ARPROT(2 downto 0) => ARPROT(2 downto 0),
      ARREADY => ARREADY,
      ARST_N => ARST_N,
      ARVALID => ARVALID,
      AWADDR(23 downto 0) => AWADDR(23 downto 0),
      AWPROT(2 downto 0) => AWPROT(2 downto 0),
      AWREADY => AWREADY,
      AWVALID => AWVALID,
      BREADY => BREADY,
      BRESP(1 downto 0) => BRESP(1 downto 0),
      BStrbError => BStrbError,
      BVALID => BVALID,
      BrespErrorLead => BrespErrorLead,
      D(16) => i_Axi4PC_asr_inline_n_1,
      D(15) => i_Axi4PC_asr_inline_n_2,
      D(14) => i_Axi4PC_asr_inline_n_3,
      D(13) => i_Axi4PC_asr_inline_n_4,
      D(12) => i_Axi4PC_asr_inline_n_5,
      D(11) => i_Axi4PC_asr_inline_n_6,
      D(10) => i_Axi4PC_asr_inline_n_7,
      D(9) => i_Axi4PC_asr_inline_n_8,
      D(8) => i_Axi4PC_asr_inline_n_9,
      D(7) => i_Axi4PC_asr_inline_n_10,
      D(6) => i_Axi4PC_asr_inline_n_11,
      D(5) => i_Axi4PC_asr_inline_n_12,
      D(4) => i_Axi4PC_asr_inline_n_13,
      D(3) => i_Axi4PC_asr_inline_n_14,
      D(2) => i_Axi4PC_asr_inline_n_15,
      D(1) => i_Axi4PC_asr_inline_n_16,
      D(0) => i_Axi4PC_asr_inline_n_17,
      RDATA(31 downto 0) => RDATA(31 downto 0),
      RREADY => RREADY,
      RRESP(1 downto 0) => RRESP(1 downto 0),
      RVALID => RVALID,
      SR(0) => \p_0_in__0\,
      WDATA(31 downto 0) => WDATA(31 downto 0),
      WREADY => WREADY,
      WSTRB(3 downto 0) => WSTRB(3 downto 0),
      WVALID => WVALID,
      pc_status(16 downto 15) => \^pc_status\(66 downto 65),
      pc_status(14) => \^pc_status\(62),
      pc_status(13) => \^pc_status\(59),
      pc_status(12) => \^pc_status\(56),
      pc_status(11) => \^pc_status\(52),
      pc_status(10) => \^pc_status\(46),
      pc_status(9 downto 8) => \^pc_status\(35 downto 34),
      pc_status(7) => \^pc_status\(32),
      pc_status(6 downto 5) => \^pc_status\(27 downto 26),
      pc_status(4) => \^pc_status\(24),
      pc_status(3) => \^pc_status\(22),
      pc_status(2) => \^pc_status\(19),
      pc_status(1) => \^pc_status\(15),
      pc_status(0) => \^pc_status\(9),
      rid_mismatch => rid_mismatch
    );
\pc_status_i_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_16,
      Q => \^pc_status\(15),
      R => \p_0_in__0\
    );
\pc_status_i_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_15,
      Q => \^pc_status\(19),
      R => \p_0_in__0\
    );
\pc_status_i_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_14,
      Q => \^pc_status\(22),
      R => \p_0_in__0\
    );
\pc_status_i_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_13,
      Q => \^pc_status\(24),
      R => \p_0_in__0\
    );
\pc_status_i_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_12,
      Q => \^pc_status\(26),
      R => \p_0_in__0\
    );
\pc_status_i_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_11,
      Q => \^pc_status\(27),
      R => \p_0_in__0\
    );
\pc_status_i_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_10,
      Q => \^pc_status\(32),
      R => \p_0_in__0\
    );
\pc_status_i_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_9,
      Q => \^pc_status\(34),
      R => \p_0_in__0\
    );
\pc_status_i_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_8,
      Q => \^pc_status\(35),
      R => \p_0_in__0\
    );
\pc_status_i_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_7,
      Q => \^pc_status\(46),
      R => \p_0_in__0\
    );
\pc_status_i_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_6,
      Q => \^pc_status\(52),
      R => \p_0_in__0\
    );
\pc_status_i_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_5,
      Q => \^pc_status\(56),
      R => \p_0_in__0\
    );
\pc_status_i_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_4,
      Q => \^pc_status\(59),
      R => \p_0_in__0\
    );
\pc_status_i_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_3,
      Q => \^pc_status\(62),
      R => \p_0_in__0\
    );
\pc_status_i_reg[65]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_2,
      Q => \^pc_status\(65),
      R => \p_0_in__0\
    );
\pc_status_i_reg[66]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_1,
      Q => \^pc_status\(66),
      R => \p_0_in__0\
    );
\pc_status_i_reg[78]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_cams.gen_rthread_loop[1].RDCAM_n_1\,
      Q => \^pc_status\(78),
      R => \p_0_in__0\
    );
\pc_status_i_reg[79]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \gen_cams.gen_rthread_loop[0].RDCAM_n_1\,
      Q => \^pc_status\(79),
      R => \p_0_in__0\
    );
\pc_status_i_reg[80]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => AWCMD_n_15,
      Q => \^pc_status\(80),
      R => \p_0_in__0\
    );
\pc_status_i_reg[81]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => WCHECK_n_7,
      Q => \^pc_status\(81),
      R => \p_0_in__0\
    );
\pc_status_i_reg[83]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \LITE.i_Axi4LitePC_asr_inline_n_1\,
      Q => \^pc_status\(83),
      R => \p_0_in__0\
    );
\pc_status_i_reg[84]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => \LITE.i_Axi4LitePC_asr_inline_n_0\,
      Q => \^pc_status\(84),
      R => \p_0_in__0\
    );
\pc_status_i_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ACLK,
      CE => '1',
      D => i_Axi4PC_asr_inline_n_17,
      Q => \^pc_status\(9),
      R => \p_0_in__0\
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
O1Vk6eYcQgffVJnSKnF5CPQy41eh9smPIYgrLes9/AwD4q8IdGbehgYRECJn/jAYz3ngGoLRUBep
wsjfM/pmK79r0Ok57M8vLrefEUF38wfFtcBE4NoU1c7MwIZZkTdlbymFQ8hcBnChkoOuPmLilBPp
9xBiWjmD2TL3b1yGf5Y=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
eVur317Isuz2npWfoiflgnZ89f8daDdU+ePqVaq3Yg4khWMcA2YJlSsopEBcuv154A4XcfVXMQ1l
yS8CSJHz5JfnzTFOOSX39e7HXXZdA0eZ6Pyyw/RC3Nol3ZDy0pE7ab62K/vSZAY8CkcXSU2O1iLi
0dYwEHg99gZdxdVW3UkiUE/iSgrL4q7zorz+1p/choXQTs4ZZhDfMx2QpwiW3qCQqSELQV86q2vu
LxyzwDaRHklayrsE7mhrflNAGS3xaodwJZamCeWptfds3qhBh9yjQwLIhgUaSbswa7kdzCUZb+R+
S8yob2/ceE6bqSZSCID7oP8WwImhuh8OYRPC9A==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
AUa8Gznlq+sa1XhZ8tpM0I8sTEf35JU6e+8FOVwHvk1KT3Xug/7CFyhIBWw7s5qPxpnNNBXlwBaD
bmocofSnHRLyFHed2YCqN/fbD9oH82JzEqhpfoBrXO22Q0gKBtqrdVxLR5CaMsRmq6vwtakBL3xS
OI65bpcw+X/BD4DWPQ0=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
C3C3dXxtLir7Upz84nfhLKS3netzLQpjXXyAxI6KSM9i6N8mOuI1C/jOcm7uZ+AkhJvNFrUKfU9a
3Gm9BOUw2VV1TSqvVym/wKnbGzh/n9jfZPV0Py9OgCqG3vJGtai/SnyZgzwIYLTpnBxUF+6iZu1f
85RB4E3vhPw36y3QI8QaU8NHijGQpZINynuefbY+1alDK0+KyNr9hYWvrxoeSPBQscHFSPOtuNrs
fAJ9cQ/SiWI/Dt2ske2w75iD3vaGQyosa0ayFkVxdC/TEzqDThMrTttl2uEcO/3AKJPkPJwNJRgD
Z8hp6NxibGXi5N77hSOZ1IuMmJhKFHZp9CYuRg==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
roOlOJv9k5GiNacBadKa9pCmbhF7ZnGcbfxHNxFpYl0GfrgylgqgwP8epF9oS+1r7Fs0ynfODMao
E5TDHLzbX5xetyrMX6dH4+b55KZKovb2C4F2vl3tCceB/eFWnIipPrSYNax3f6+DB5BQb1BPRsBa
QCQEB7qW5JhV68Is7Wiw6wkbxqXZKPqS/E/dZDFqBWycUTt4lpEPao0It2GKx5jq1Y5tfPucQk6f
xdURu3VMR1ANR9UGb7YbundYmoaR31WmJIc6kcUfInp9mg7/qA1hpGpG1OuQvpcCSEzflC2WTdu7
0Tpi/stE2YiKgThnUmI3wFAfRC4lW7V/HAT4eg==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
WHOQKlE3A8iHNqkkayHY1EvIDwJWqjbo3/h60nHtwTinwaBv++Z2P1i1Z6XrrHCmvshTTb1PE9oZ
y5XAzcWSMBNVwtdj2jekbB2N6f+790ibEUL4+HSlkt/Dw7H1h26hCwbr6GotYtQf2RxGgy8BqvC/
DgZKjyjycdrbUSVjpz9f+qqIxlaTTMK1eIZDt2U93F+Htf9Hoq0JxRxuPap+UR+KofCOMPJBR5A+
g5w1WxVxFJpJrKMtgAzNGIAuJlre6hsFDktC0uGjkqoKu/UJPXiY35UGVcgqUU5hLcc8IPf4FS5e
u93fj5PA6NCdFNZLEjwcZ9Z+eVJ+jAirHBJlfA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
l4XEqSHpJRTwcDB9lPcYaB/ASj+UMe61iJFBv4iqn7JgHd8KxE8MF45IZ2EdJsSLcaQlrjkQl/wN
/TkOzL8pJ8is31Tu3v47z5JxZbTuAxDG8JQg1dEs29l6KCV0AFkqhZkirRMTPUz6qrTfARBWWMhT
B9bqHi3KpsuHnbkqUeJNTfMO0c4CP6N8NzYOleOjmnOIEBjil/GBIkaa1X1AoTnSwZz7UJRgDjE5
q9eKM0mNcTRla53Fb4Nxq6LpMr99CKxIaZxy0NkD57qxP+HCx72rHQd/B436rewytlzvtfK/VU7/
A53h6wWkyjX1rzKJlnB258F8blHMYrKOZPVQjQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
mqCxPMGJUvHti9cWfYKwQyHLvwWjVlIuUmEtp+rXdniHaGX/ze2C9d2ErFgLEiP84ujqKnRQ+fjy
7fUV+jLxdtVdWeEtzHOGgF/q5aAiPBpWDgW5twxy1N06C9sn0uhgjpxDmvpa87EOjGMr/rexP00z
FSfRXaU2obmjnPn/r4CCeIWkHfWm5iMP7BRpo2XvgX0OFBpZwaZ8UUErLwPxTYJtZ2/+d0H/4ivi
Ubr+Oucmezs0eRhRkK9rANqNuupCTYIW7mJQzfGFnDTYcsOWepeqpGvQ9W7fpv1ib0of0shJez7M
CMMgTw8qBQmzPml/ACzgm48v3FMI6ssAGybyE+GXMftpkfvPaOuA0QKky7k36EkRffpYAHO/U4P/
c8mktd8KlfaJVRnMtZzGrFQyLbam07esA3Rbl/x4AfL9aY5KuNXP66BX8YdCtgZL5fnWL56YRWGS
isev3AT/hPyxO/Lk4dOoUEqQU0++eyDXfMQ0UChghmMu/6Fp7glrE/jv

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
CNKbrLutiGJwOSfsrXpao+bLFfQiq2jX+06nOh/bKq75SaK2jyLa+BubppeDoy4/nynBUQAZhv3q
OcP3yfzgo9IKJ5iJASN5gXSXWoQ9CUxe6lXIMtVOGraHh9gG1jEFGud6qYndRos1HtHaW1jsNOaQ
PiBroIlrykX54SC7m0PKJnpsz2GTnMZW3laAUG44val2HvgK6iaclWVcsqKOHhZcCq0uYX1D2cgn
HwAWUqFFr4yBTJZ9l5p0fpHqX7fB3qliEZc+qxQaRQQTQqqbCJWbwjoYZSrvHqZ2ko+mEMTkA9lC
RmQsi7xM8imokmrR0wwmDAZFybBgd7wHet8x7A==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19920)
`protect data_block
TNknIhnDYrypnlTH+kQC4rIsHEyPLbd96mMefEQOivb0TnMnCk/UcdJfFzjTIvcL6a9Ks2MfYaDO
YixenEuJ6NTU288Z0ry/tmCodSk430xoy8fkjXa4mi3gGyz5+mfybZT/o7gm94HMv9DZXaGjUXmL
8iG/QTDy0DRvisLf6cNmywzXJPWEbLXGo9s4yr8FSpFDXgeIpS4LnqFFF6idxpTRuy6dW/UcrWOq
2Z711lVxbMSG17TMxZF32nro6kF6wwxGfyIr12kMAZSbk3VL2FDyVKHDZTAp9sUubx2atK0MitZs
H5F4g0GjuEDkOtYS37L7qC81cMOPkjhwM5Cx4FfdB5mBSSuP26qr26FXtfTlXu9ct2fJp9OqEQWG
r+ojspvbirH31P4rvrNdfG+kwpktJjaLBfky6+xyDnZ4sHicHpo/7AsaUhd5htHGuPFU6dC44TUW
1Dh2njJ/YvP9LC2CR2oaAPJgAqWo5mkaoKFWDXCQa59lPRNfZ7gY4dg8zVIhm4mXwY5tXG0Aj0rH
hBM4TD9SmuHvU8hLtB+NbPA76n6lC+dnKDHenmIov+XXBU22SAohuejD/P4RaIlBxpSFsE7PQrnG
wXAvP3UnLydHB25WNHOHIFcuk3AOqY1KLaN1U/5Ku25WczUbJQNwWfmN1sqvRK1LM44ZrIR2ghlY
gGAnK++fkb1ChV+eoOdEDMTjvgKfv42jkWxqEXaYDCAoCTalIGiU/GLu2dhC77PvpEZcJuiBQ3Hx
crEmR3veQcH5tMWUOULk2m2E3HBD0JCcG5HQvW56CkXStI7sM8f4Ov46wBaVyxtq/8z2H4B8Wbpy
qLqktYLmu0cAPyR63uQ99XieEVuosELVDnDHIKeKi4jr+7l1T6XsUYwF3r6UvuC5nVHD2Cam2bxr
z/jnu2Ut5j+KxJ+dUspwZL9zCT0xY1yleYTTaJ+vNeCWOGaFdR2PIG7MipFpIV38hi6qOhwWeRP2
TXzHb5hIeY6X1nGFdb3nNcPYknNGq7Yf+Dhbbhhnc+LUEtuj/984O0G2EM33lygAOa9lAVJ7Qlry
sBJIxr8Mdgcot8AvdXseg8YI3wRWwZ8S+c1QM14eYKGmYe8umi1kx49PLLIvamQoBik20OHdL5ps
PWAYzLYYTfj2qtVaGdCEat1Lfwvj9OfbG/68VcB0vs2+AQcYXUs4H3bu30hbT+Jfjk6Y6SPvFeuy
faptcfPmffPyP3E4xNjbNtgHXBstmYEhYhM5frRo4hcrewQyi/F1sb8fOC9Eoz64EkL0HrgfpDy0
Om1jTAtlO0CZG0bQowzIFrIfLjRXUk2jSZf88B6PKa9NxnIQVOiytBO1gS37952zGNzUbuLMWctd
vfkdmui3dzgAXgv3Uvg8Jt0lyfvyUgXy+2WVXcDr/79g+3vIgb6OPUxuCtqGZDFlCRBUZt2whUT0
ORj5XqZJbSaADMr8AB3cqwdVt4EIwJJvcxIPSJoFqaL2x5z6rgU+C1lF6d8ir09I5B6lA8Z5mUxK
ioTn4QY8a1M2JYx1jHrbhZbfxrjgTXO0tvYaBsheRAd3xVlgzz2XhmJtunBPpSrqRTJgaqessrsi
fa6YGwp7LNSSg8JtOJG3oBwtB0SfcualbBOg1aXlSsmOVk5EUHHPo7hcNJ+32T9CILtmrKRTcKGg
bc26y5sBgboqkSLQBKQYxgpzLhyMTf5xaYMCp42rPkgumPlDqqmCO4PstQOWaQssKYeg525sUwBg
tivRGxZLpp3EWux26TMCXIgx7s1kGO9p3hO0nlpJqH85GSXpiOi2aDlyI8i+lvuyOAtit5ePs/W2
v5mUr8JUHz2DVeSbtjpmqtJWJMMPPmPEGoVVErju+qi7X5s+HldYO408+s0uHPt/jNLepNmJd0PJ
iWrZTMZExL6vii4eOseLjUqcxb/ZgB11yYUptvOQWcE51HvuMYE3/jQFWZNp6LPGsQI3a/ApmrKf
EgwF4z+FWV33nLrm6BTnKN3U81RJvp7Qlz4p1ocbqsjs2O8ePVGsj6DWb5APFnAHhrT4zopMaw6y
WrHwOXQNrr54KQ9TWaBu5FTaZJ7tYwSGQqPeA7UHztiOQiORZibqrRD4g7Uvyw61rJzO1FbjI+lr
ZbI0WIzb3RKrv1RnUkH/ccYTJBx0gU5dWMFEU6aK14mKgGiVEmZZ/Z8aS/sv33Jm7Tq/n6GqnEzR
x+YwqdGEU9sud6kFlRQWKClGAi/KTa1hpwsYIBILC9GxFgAaMIURAfbnDeAqIwtJ9H47FsAgL63W
EQhxKw2E6UfVrd1I38ZD756VAgJtjkgYLpR71SdEZO9GurIrP6u/A906jwP1njQN9PHQarghd3UV
ZjLJ1RGDHQBVOANpJaW7wMF6XkG4DltTeI8AXQ70qXe06t5euEiLkvFw1emXWAK9tbc/PG056AKI
xPiyJ4io3imEeGcvz3yIVH3Icj47E8MI4/mm327tEW0/+KNkM1WCtywsijuLopLIw4GzB46TGB0t
V9nIkIswQOCit2WBmf02mAi/qd2PQ/jNO4fw3ZouKweof5Kn8kev6BXHdRJqroXk+9Q+XcWTMx3x
Te6clX4s/iPOjCNTTI5S9pUzi4RoIFkxM7+fcLSwpSxxm8P+sFmq5Pn2cuwnDYm/9pXbPk11YGJ5
YJkM/KKOKeCIXqQkk+Fu934DpxiB6r2UUxTMG90Zo21It1Hgc1Lw1QDXvwV5MpuWSbatiMCfRzo/
0/J6rkErbSK1r5SgG3qHTLc8AJmnDEX28uhemHS1ndsvWAEw0QBbKndDIpoW3+iah13mhpFnSkwa
2avw1wzsrDK7+iu5YQ3XmTWnqgvmosTn1VD8e/z8o9xM2dffXFSJL4QOl4/5551d1dYUooG6Zfaa
0USoonyQWJt5LUlZgVY7AwNIS4hmXzxl6YIBMWBgZORK4almHKN+T+uFMdRKGn74uCr9IvozGvUo
1FfJqiGt/y8pF69lqV1vUpOnjLt1d1D7UZecMv66AjMewfPhScKhVH5kokCLZtAM5JpPuM5nj8Q7
6o9rKB3s2ENzsAXoPualjXLD/bcMgGdnMT68bvjEAxHB1R+QitXcSjWaVjH91BIMFNgntWQdU7Z7
f6kIF5cMIe/ROTVuXDryOaffJVQYdJZFOu7UTDqhM3qvolP1zGivGUxlohfG74ggOCC+hkuIveBf
eIf9Eh4tCjEuIw31+v9hqKaJ7S8tobjtDxa+ADP5OUUGFHtWXmz2Bx9geEbfTb/LhbPZZsIugamr
0/EXtl8pnpUKosoYiWCvYtux/1U9YxG2WRDmB14LE6ZyAekp5Um4K5JEYnSv+OxKKtvTeBE6rGKb
WS9PxWAyf8FGw/lkJg753gngVXB7f6vvCSLXCeg73cg098r3iYreCLoMxbhWMitiIBUlu4qwtvef
fdpnQsynUb7z8wXOEQvRwvXSYfAw13PukgRmJAuDUzSpGtgEDHzGUCMFLDbSdR4un/3Ccb1Q6s3E
ZFoLwkl+f1LKHy/P+jw/Z9xnYtapX4A64Tkn17frKLMZqG3HLTB/mBOwR5djibtUWuKjXmY2sHN/
MNQR8YyuXWLDWkA5aBCqY/p7WWjqeh9YrHOGitUbQFR/BNLzARdRfyFacYj7SSbfvnEYWSgMHf98
2jaPzOwdky8jcsvYay4CbBUmQCHYGv86d/nhbHJVezw1wgRuism4ujylocJNMW9skbjXIOaRiVVQ
2bI3yX4ukmvs3bJrGKEvQaBJ4DY3vT8ISHfaeatV1MZ7bmIO5sd5hRejdIw4JYH1KoipBdpOORis
nnu7Y1hm0IqsihkSTzZxLbH1cS3ZnQ96rkbvk7Ynu9pZH601WXjiJ61pLm6f586wJxJWzbaqDQYt
IIaIAlbMjLNLwsLD4Eh4RXETIJh5m4u4zIhGBG+797UNR7mT75EuUFGiHVwUomxlsbJ1drk80wRG
ndFOYux1KaIHPOzwkh7ttyhZlHXt5JvpscX83X3lPSytSMY5b3RSqn8UNQvuNAcmMeJqPKpNkUMY
CsFOdIea1a+c7sJ+LOarcgAXChYd30o87vGFW8a8t8G7rj5LX4cF5rRoeJnoy8V8I0rqv+Uo8yQQ
uUFYDwMACIdOYqLx/lQYHOIy0aosRF8DKGyE4cDs6e88hyI9ZC/Xz4/S4rIrkp4+ZSJ90C9X84lo
gGclugJ2pODy/U0MtWvdYr0YFFD23VnLONAE5emJ17jTylQY26oONXI9ZCRAMUeEwzjxIcNEUQzG
EmFSnb2zSWXRwUpyMNFeMtFYECgPb0aunwgpT1zmBKtVr+snVI64PqKSCwPiRsb3/1PkM+Q8qojG
1TsjI6eWG4ByBxVtoHaGjQOgovVMMfqimyfX5YbUF4uggVlzmRYYFXC7MwPBUBED27VdYnyai9oV
ha3aAdujig9NFGfz+MQLnbTDtMUgh3K+ljo9SPtylx3q19t8uLhCGXhmIwF/hH/yNXGp0T/vK5fC
UIokxR3ZcHnZC5eAtMqrqzl/L/aVyyJpSNk/EqVPMSytzpTB6NJZBMwfeM2YnovSXkBLBdGyWb9c
2HdKVF5YxiydOxE33xIZPQhDMWkoF0WcMlmjYvmuJHTu58K0GkXgDABcM2vMyph5K4eetCOai02O
JF5mbiEsCPjgiKC2DHkezYtlevTBS4e0UcvaS/cEX6VVrKeinfwsDKine6Gk3HZ5d+IpuwOehgtS
6QidoR3a2W2DN/v6j6bp66uYFzUm0O9s18I7lEUWSixpQMzalqmZKdcxjZ0aMoKSb7JJAJ0QW+P9
ewLirks0GFYZmWU4vsmGRoJ2VEc3jMpcXa17w6ah0rwWAJkm+vKo5djhxjARD/MyYNPIWtmJBkSn
vzVOQmIFSHIZ+W7LqOcUXrkF0n7hWH4OKCucLUdp53qDBYSnmRKsLJ0bfTGOIahh2X38TAC44ImU
9LPsuOBd5L8hE+3tE2s/PekkOx2fZpT6JS+cETibOg49gKEBlRHXdTBJHGRCRfrMG3JwGuzJ7yo/
m6Mc82w2jeMd8E9cH6N7RQUcCIibfZRMfhmg4zsZMH+FlkWbB1dHOLowni+yUTb3NbckXffGwEuF
+YIvymrW9AHs5xG3rhFhMrHmyAinD5SkGZzre080lAOR2rfn9fxqtSXrstlCqqPHyUW9xkxGMjc1
uJwzZECjNCHa+11MiBOuzChojo5UEvLc9UEE79mHEpS9p0NkLUU4Hk50fCv+vB/ixgTI0YI6z2sj
csvyt25H6xMISt3QE7+iM7ZyJLmOk71Atlo5MaJCWD4UR6/0prVdhRd7N6IzkZDQyv1beEUxeFCP
l6FVxcuGb70Oi3Ic46zv0pxvlZUCpBEH08GyPlDta5rDZYx4RbFzWFJSpvypsqt8yudVSY5NIsEo
Pal9J8btrTwoN/eUOUJY6Rh7V3xyA1c2E4ln1I3z1ZgrRFtlJeutKsH3P4rGq8hw6nrJEJ0Ne9ui
XbAfoNlrIU3/6xBk4htHmRX7JZNWcLXhPTRWgIi8yyF2iYVz/6mihcmHhJrhb37LVU1Z2zYppL5M
4K57mFQ9asrPdCKQ07rjO1yqqFTDL0dImW9D1+oLonVn90vYQtk447CiRgG8iIQBl0gGy80N2geY
QNFf2CWPpUO6lvuhjpb91dvhB70RKTDEcz1H7ySRjOt8mBox4gyzts4joq8VyPetfH78TLSp9oWZ
1vjivG6C4ztuhkQe4xTa03SNBlr0YFjxhqMo0Dij5v0VXwFtax+d6VzGDJQysCxRcRE0c8LVTJUE
8d1aP5mXBW2JaIxgLKSMZAq8KayPw17lSPZB7+OQd/SrUYdYUSazoUkMUjQMJd/gA36ADOakwg+d
XeBgpSmh2ie3AR/c+6HFYHSusJMOKfEhy1eVfQPIRCCoBTemrk8pN94OByljAA2UlSc/sHww7sIn
HRjav5bys+dcZa1hPZgcHcIr67GJgW+fz8jtCWmbKXV0x1IU3OUWOWgFO8Fk370gs4UoXUuhKG3Q
TAmVA3kJrn8PcKn9E8EbqJvtVluyIVxcMSx/5iTVY5fBvoovZD8+c3skHGXWFPWuzZg0UGlOIgAC
EunkcI5ylilrCAioB0103HG5J1cBCZXFnTnF15/FdSr3rW/h1K1IRM3VlmWXite3YFBf0glD8p2g
GC5xY40I/VFg0HzwPgCHoGBDauHhiI9ApM1fEdHWZ9wauG4j5fy3jF4e5tU14lbwW2EyevuDZrCy
2DVWzIJFPYXu7CoqGVQARzCVG8B1D+qs1qo+DWz7RZf4k3+rMvWdJBxwW8Uso4GWXXg2EM/dpwsb
5Y7slei8yG3HL6CTwztDBS5hhmL9o/mu2BHPB4iGTI7B17HYFBU79Ndm6Y1b7Nrs6GZRIpVPiHj3
kcbUbXccBB/wJy9rJvLIpB7xC9gzok2T/sYtVkn9sGW1+kPytD7s3YRGZloSt4CQtR3+wQkDFzUF
ttxyFE6EMzS5WCO4jv8SRQ250qVqxiqaPPzIsyk1WdNNVSmPQC/sjlQbDYCThp3ieY/dm2h2F9ZD
Y/xPUugamD2yNmaR12Dq3AYorIWpSsSyZbc0eEEisesQAREDJ2HisD//meJAyEH5ReVRmSeMzYF7
OVfDZSRUw6DmT5e77AMur7So5sjahSWYC/kZaQiuhtJeF4AUp0V/Nfl9bIp4kznK6FU7SWjck3Xi
aT9a5gUZWtSKdNL/0XseZxm/1RTzYGyfv25L2/Mhcvg/s5SGiM6OSD7T8+/HGwLu7Mpqo7Z7P6iG
PxkRAXDkSvK19k/2wVpHwlg1q4SPHm84xewWLyYOLCPo3o5tN2lBQ6cSJ2S+5Dl345oK8iDPzJz8
N3KZ6AXF0l1p+p00OkTv9B91kc5D5QYmiV/eClucuow0q3iI2dYzN30ccIbm0+FA0x4Pq3C82zkT
d0+4z/DWurFEGFC2wOvXgQ8l5LQf8enTPQyJb9SWUKgQSWKeXO8ifkPeVuK6wdmXv19lVvbZaX5j
RoTGZF22NJL/VDRfRsFjY8E2iR5q/YZnu8O6w8F5MWbmDvmhpBzbXQsZ53oIUU6C4oTOXXeG6zDT
nXx0NkrJjQhzylattxA007g+s5RuFKGdjX1thd5Vu40vz0DVFpkQLU/xvpSVE+9t4B7tbauRGVTT
WDfVXCgnM7zcAHGj8aoOtE/0XcPQmsi/jlVnoBRwD2jsHogSWI8DYvhrBu9Kv+00ddqd+ur7J2U2
3LB1G2mJaDT32B+A1iw3mpgEuNPKe0YPXjEkHYt2faIdsvMOqzjSH27J/u5HCH6Q3+Dih4a9zp9W
t2cacf8Clq6xozYiLcv81PkFwBnpBm0xrWL20trHvvMpIiBOgqJDnVapqMrgqNWjHDkWfU7bKYzJ
BfnL5N3L9lCUHKczfXSY2liHCHpk8S10rbMXETo0VWzilMwX8K95pnogQaLBtydl1LN8oKtuNhvl
Bgna6P/WGMJYJGTeajWjAieI7YTGmEQB5YUf7Z4KHr1GhjvpDNORSuOYfWw+/yvrVIzP2pGz0Yls
hZxwwJ61baXHpSMREQkYVvZW/kQgtafLEfqoRYjuyXwh3+Q0Fmr2a7PhFdb/+vSK8d+yH6xsSSqr
6LXN+HWdcAzOY6aEqCuafLGHJOtjTO7yOHbSFMZUVRFvWjqjdH8StNqO8idAhJJFo/byWKc1nPuS
7KYQ9INl0D2bPKLYVHPBSjtv0+SOoUfyDvvE2gaUvX5fErK25LNSCTAcEdWOqWr8VXqdv603MUWA
INm4zs6fPKaIhjHoDU4Rr0ge/YsXO5liTLuzmhsN+Ot9RXH+0tV2iP37gvlaGm3ovJotaKrrNLwj
ixopJ3mzevw0GwRcoB2lDUyQ/1qvcM17Q5WeoHpoT6eTy8jq02KaT2WldJypp+djsd7xOnkL71c0
jO3hrxpFS4Mey86rBbn6bl8h9XFU95J/ppTJW5fUKBIojHQnTy/DM0QpGX+OkNZ+MxAuKIM3BKUX
QoT2sIkx6dx+Q38c8TdOFP0y5pl0DZdurHu1CQnZLFMCBdD8mquxogC6/Yrg7fvunm4reqleKbXs
CvrvvUKRHLnYQ9hWfeb8yPaKVsRF+wap6dJU8ik8APkr7/eADCy8UQ0OAOWQN8EXT8CIP1YswpwE
AzbsU/CTx8EolVmmHEWHFvOB1m+1ESxSnGSXUW8A4azKFgdecNFLMMvGC6tyTsIR42IFHu4AQmEU
edpFk1ErhmtpyrlPJ0Kt4lodmIKZbozqfFRZezXAMjfeZbP3Ug4u25+fYKiAVxBfK7l25JYyyqCr
G7eLSW5nROiavVd417YKfwkrx5Cndo3OqXeL1mwZ8V1MWcmsL/DXWv778bjBxzNfVWcQlkElqJou
cdvf94gJvbbuZq3HBMbCFLQtI0ADYXY3rPvcE3oL7q07aDDd9vDPjxMZmhhR1Vt5iLXUJ0OB87e/
xfXhlSOwgCNu+JPU1ZloR1iTUOsDN2xfbxtNoU5TmoAHEkj0OvgI8PiMPM9paaPEEABj9uClJLlR
r6gX5Fx5M3SCUurvuYF8v2Yhb8jTa2hCRo+LrTeVvPLYCckR0nNS+9kzpBu5E6M3esd1tvoCqI9+
AQ+RVPcfkSQVtuLBjLFFVqOwnozgKwBZU8M4kXeJN7CQWabA7/n6Dlh07T/9qGvm5pYq+zOT+BVj
bg9LG1elZsivv2PkyiCIA7x5UC6nDX39DaBAARUlo1TWKLSCRygktV1/ND8nqrb+2SWUO/1+igJ5
Hu0OAh1nYoudLo6WMJwcUWqltaTHjfvTgbOH8yeAwyoAyShr4qMmo95+wTawMOqAQ8y7KILOsy3V
yWHXYdNQrqyeNhfFM2AIAxIIIUy6rmwJAN5t26Ep2VeSk697TL1nIjOmtb0b/Jsxyf3x2cRSSrFM
Ifnb9vaV2RzyfyevIIQx3LI6SIpTSrxYLIscqOdnQeXcbE2Z6ejyLEqN1EDM0gO4uq3W5gTYbKc3
72NzC40PW2hEqrSS6Gt5pWa191LTlxP24VRkPwmGHGfMlTcxCmMmPFyr6no+WVoyPz/eIiKj3Ymr
GFFiBoKbFpzWpGMwcDKuRrQyAGY5L/TJOK69waPLfYBhC5Fsgr7DfCk+msLEtlOB1kJJeVzivZZd
YW7LoG7GZKcFrhq72zTtdIM+M05GAMKoHxHtY6xf+GfVDwgQATWVwmf6N/+3f0NLn0BIW2FQGpXa
iAtOoqBC5UdOGQyI+WgF8y7yztrv0Ozv3UpBviFT5ZI9KjQNROXXxqD6BWOoilhLBf9w6JJP+pN2
DiMdZ7j7rrEBSjixfhVBFCyZfUOgjPwTnTuoLSZsN6ANuv9vYSJRZfsP41aYSae7qdZFdEq5FOzh
iE8BV6YO1h2SHOW1Vg4xcp30FJ8mZK+b5iM9PIe5qdyjJzFuUZgyTDrgp1NzkH1c+hJKiz1P2zNA
7XjaM6kUSucfVEqUcHZoHnMfAzjhdXCQT9+f5sYALxUpJfQH1YpTxD8rCcDyqSUgtWMJ+QdTkzqH
1uapyRNSK98m7EZAZx8ufBviUklNlJOZUWSEW000gYSIGokBzuz+LqtrsF0q9CH7LaP0JZkEoaV0
nptJ34JHWx2V46GshV5xK2IkIrmD7tWrmJjvD0aAIPlURT6mTi6gCulQQy3dqDZZZqI9qTCwLjxn
YbmQqABEfCeio724x/xghinGTiLUU6b6Hoimo0/dmc1L0UC54nfaufDODWKU8dzWMoTiIqPPFIfO
XVos0hjMz4I+tpqkbMHlDtWqV/93nCxdJQ6YLa4Sl7Dg/wsn4tdZgNmflm5zrPiDXCSZ50agZhF6
rm9fHJDZBJ/ntInlRkCEiZ5OaAfGuR6i/23MhhLi6eJi++u/wusGhqyf5alNq0CQwLEhTUWun3hr
vem/VJYnnne1wOpmsF9gEhsHujf0lf/wuhFkBcSMGbcT2QORTsaqJm03mfNRqsikfKO0T7ApAP/U
OYEkpQ2OfxCYpl02MG/h34iwd1JQyPUVBd+RF95o911n2SDHNfbPYJIZgcITWzAe1hWBe4+NmhdY
G3dygHh7C13zVAKPmFNMTlA8MTDghk0VtPFDwf8HgjgRzrQowTpGY/YNLGfkzL+R2LuUF1Q7Y8O7
w7kaWelWDLtkCZWBjGnAZomjnoBwy4fcy1rdqBmgCc7/DkVJv/57tt3pTvrwUyZAkuME9X1lvktj
4QUVq23PcYWIbZb4o5PTG4BI3zmQTpH+gkjffZlCJuMuE0U+0zWxcB0gQh9WkvnNGNWaQO8K8u5m
XcXNGOSo9XbNNJTX7O31Cz5Ot04XLD+lnbZTB/8Om3VKFgAKcHxevJEKU9JoYw3PLPcwguOnGlYw
/8YUxTiJSXjYeb7KQhSKNzzl30Mo8rtAD+VJ6dBEJm7PrlDzULYRJwcSsELNnquoJnooeoAgc5I9
9xEXYQ9/R5mF39wM379VJEnhhQpPo6WgED4XKkYL196ebWl3q9tD8obNi8+YFIGdZYbg57SdWeEI
FFRens5rnORYYOFcwmvUnooUOz9BuVeqFGzis/JwpBLDIGQXP1PVpKWTioe9bWVx7bzHl4+w/pXP
WFy9JTPit4YXxJyO9FFOyTraQ9V/0MCO/XMXo004LNMwy+OsQrZoWOF0l4TxnhJ3qFu3ANHg9aAq
IPKxdlr8kDBo0am/IRfRZG3hXPhfPPnyKKgjkQpaWmZLNjibBI+S8ysHwbw/8X1WB2xuSuv0+Nnr
aLpUDtirpajRp1/A8+uf06xxjdtRqEKibKfIzkYt3GLJ3ttgrIVRpSEZ5Yp5/5iT6m0wGt5UYMiJ
6BaOJ4L36LnLlcvcc5ZnN6GWqx9WXz15ntjyX/fPlvEIEGJJTdEqw4aV2avnUhK+RjEGST3nmOXV
YFBJtomkBVjaJJpzrr5g0AFR76ZP2nJEoCcwUk1tF9rwxdtqoDq5GOWJJPelIO2GAQIBux5E03+Q
Mx9m1EK1Vn0ujxTMmSD3ZUQZWXnkxMJRYDm2f+LiOu0bGJw31zPP0GT9sii418LiytlXaLxmGfCH
1t7RJjVo5lFXWUUYz3H0PuD/qYUGl55c2p3RgV59Ks8OMgJsZ4Zia9arCIGrtw5IurxnfXXNCxtF
EgodPYY3JdqtkY8bP/OHEd0rR39yndqDc4Idrkh6yj5X/EzrLzcszZSiRH8znL+EMPk+oM+eSHtW
hSA+f1pFn1TOaKT6D3W8xdnfJye6FD5QZcUGB91JHhGCnD45BBOZ6v/wzBPXTAF87BH8MAsRPQwj
CVGvWIq+B+zfzTccwbB9qRO+tPRU32nkuuTkkvFyKO6JmDsC0FjXla5tyNrFIQuCfLlSk3ColFsS
ZCGNN8bLoAu5O2ujRY2vGiBO51YVhBjWwt82fCXiMn1Si4GcStxkZNFvaMa2NuJYnuxQiKrMyRSo
FwFf2fba6n/2PT3Rfr5sRi4/qYCdT/5C9DzNnF/dAugFCxe5YJNEF5LkLPTmeN8dkiWGqdFkeM/t
lOZfOKc5tlwnjEFYJDAMNHQEGNW7ouoJbwdU9EVubZfL0KKJg0QgQBU9wD24jaBOkgD+re2s6m/P
b+RZizbD/OR6x0n5pu/8RT7ab0VXVzRRVVfPuKYoZ8ONQNsg2BerUXJr9SC8uiV0h4aZFdHbJtID
rrOlQ0meKAnleKDCTRiH6Whpw7bhW6TbXi7+HKXXcAMSzIVXh84BK4X28B6VxA7ikp0icjDaf5TQ
PBm5Y3fxVW+PZ9lxSyVO+NbYtLazAlUrsbB5bH9kRzT6bP2rF+AL2ZPE/VoyY6MRxo4ugPBcLIlb
2jMjRgu2l7/1j4QAbLDjkBrZaVlvomCvbofNfjiWxPCJvIU4/PVavC9IePavI3b0sHoBosuT5pZ4
sUmRzlBT4LO4uU8n/diqlkulDWHK1KVl/hVKusOYL0qkz3r5Uigj11OzmgPHqx26f1f2EfB5FDii
7p+DzkngDOiZNtIVf5eyGqJdGfnIbkl8yqTVQfATIqvnRuPCP8aSuSl8HSPQxVwW0wGmlmWH9jWk
rKd41Zpq3xfggcToBRaBC4bu9LPSt/bx2zIinoIIZm03ejL4xuc02laSkwaO4ueCi29hZGqrLeQN
RR+8PYzk00koQZP3i3rrNBnu5U+B2YZcYDRlUA9GNNCYI5pAC5aJT5n+erv+YB2lM/W8tNuJysWj
Z5JOJI4QwtAelFtG2I0voL5OGbMLRRlm36ktE/0XvL+9CM7xj2dW65E4iL+cvsxeKO5xE5RftNKP
keldrRZSb4WruwXtTl8kQAHSG6jAGDiyGQpbXlILZBzzHywUfCfY2m2gTaTvR8Qd2snm2TxCqAEO
XIZixOZFVmL3vazlrBKof5Mapzbq1n7pKjYb7ADR4wvmDj1iZbPxYJBEEE+K97i3c/N+OzLdOE2y
Zz5bVrpmPCMWkwjU8J3kBr/OfTImx4JVViPfblNlraRTOELbeq99Ion92L0VnYNEn8dlup4mOVNY
g2Wq4i8QbQJg2M1/mn2+GbiE5++3DhoJD/6XtiZarix7mzhFrpoHDAqQFIti3RiwSugHJTZEokUb
l06XmuBoihmM4xLs2iT9PS5Jhw5slGMsWIx3BHQPYj7rYdfkZSh3S0uM3OWXI55mTw45EBoYlBRh
L5UFMLVnXxO9TcIe92p8naH+FYDtPbIc2lhXa+3Uq3Dvc9I0bCam9UEAPXmBvdGvs3uILCGKmDvO
ctt6stQmDSvDPbpCMIVvJ+7L7YbHw/zTrml3r8ra+SPiGeoDq2p5TNpIzfJ4uNVQxnxUO3Rp4CXJ
ME8CLLM6RvIJHHt+M/rfPr82UFngd/MMbxeU9dP8HrZbqGBZhUGtR6ZeTLPBQ/9Doqkqb5Nd+NaI
GnGSdBCMwDgiNqXw/Z4nk9qMcFnmwrOwACx6YNguokQMt3yq5xtPUyQ6UkbgPTFptRyiPr6s2fF1
PFy9TZVIZ/kdydngCG8GzdS7OO4TDi3okR8mqApVYmWh7nvltnPxj1VvTMfWhoJ+Ou6YRHdL8Pxk
c2/JAR7ra53y4g1zc3p1AewRVUZJcMRdzZmG2NZEen+FXHkeUzzDSl4Igh6PjsAAIWrNwOh904XZ
1mO1YvDg7NigBsZsSDvtp37EgfcEO6mmfAVzmtTnhUTkWjR2RqwGOFQPeFub7G7TSVYvLHsJvG6Q
yeYQg2kGuLU/O0lXDEvH8hxwZfKYWwLcHm6AvGoePG+1K4PWNwfVfj4CmwV2Vr9Jhrwj/BJNJovG
G6N29Hi/4KvaHQj5jB6bTU8t5k28a9i8kcHccHKiWCHytWXJo9cDrv1Nzhm65IkJzIeD7NnFGsi1
y+ARYxpAvGrYIZGpLtV4SY8+cHsLA7HvxprKYh7Gvk67s4p3SRnABEJh5sDKprGHOfy/n0nFKi9L
AeCxfZGcrvOf90vG/xYnrQa8bNEIqt4k3Uznw70EQ17dJ9fu9gebAgI3wPuUu7uTrVc3sgoLOVnF
+qiOv/UKtuHwZjYGv6ZsdTnCA4SG4x/64QC1j4+IavzKg0zNiIdhOsFfudhlmLfynYtc2vyLP/ab
KBuKMv5cOIZVLE8FG9smhKbBL3UpZcIpTKRxuJ3kORHEhzP9SZXLYpGDR6d9/ra8i56l1vTL8I8q
k3cGjDC//aN7p61YAGo6PW5HlqU2TD4ZugoHM6LtPnxSMc5mThpsma/mlIHnM3gaT66IC9wd0aE+
deebF3bulxroGI7NqRPgDICh6/hZzMwPGGt21/FSQMYtAeJm28QmlCrjCv5ejsLHbRYdw/p8zD3G
jqRozvMikZxXIaDzZTm3YVqRhdk9aJ+gxWcQvBOIkdrZvUO+TzByXSwRGSM7jVKVZlnzJ8C77CEW
GKWN3sDwOXfBARxY5LQZc22e8nepDefjhfsrac1fgUDTLvtgnQPI+UDpAvJARgK0WodsQzEaHJ1N
tqILECN7F8eIE7gpFb2mYrbsUgW7naklIm9Y4ifDJjFBV/Zf1TyToQTc0Gfwaogp6P06gTGJnnaI
mVhyZ+sOdMdvmJ940H4AZQT7VVQw2Jr/wugLNXAjA8SIXzvc9H/O5Aqm3tfMkzGRZOs2eyetFcID
LSPLYfdqJFrQTTKLA8GTJ6heyyAHDkYkiNon4DRU8fzfv3Ob+RVilN0Gg4rl+ZvWEfmw5P3In9FK
2GXXdaSkGLOc6p5BGb1UHU9lh2bP5uPo6rZhyBsJ3bGRaErkgIDCh0DGF/fbDqDq93QURXAL3YX7
axLYN1fPYc2a7lH0vfgX0RW6gZd8ggsG7CI5sJDkbRzuN03fXdT+AW9YDqz7TOqpUX9HWqzztqYW
jsv4iGy6R9d9d+dgNdzQ5DRWpVmso8YF9Tgtce4MLfuVDcWWV4Fzzp42vEmd0EyEu2D0aRP4dh2z
MYE9rHwMg5VdNz2tCSmLo16vCeNN+iow3+TkJu+F7H1plA5R/DozNEUo1WaqR2p07uag/venA4h7
bzFNWjIYXsPcy+anry6Ycz6SiB89uevUKcsYWK4xtF1QPldJ89Ezl6Y5vADKtQjtMfzP9SEEixXp
pI8kq780CycwIvklBFs+gKvko3EvCUZXYNUCa+8sYTkHIYJms7k80IpDbFIbJab4xod4We8DiKbe
iBvMVzht9QtHFW4W1HztQUno2LuuNFRfglgDAOE/UfoD8a84H/oNPJuDy130LI8JaCkqqujel2le
0aKW6gkB85rc2W5Lpo8jaZxgSqj8MKRK2XX+0LgWjVIqkk8hXQBSy9Sl0dg/in1ogMhO6QDutuF8
sSFx53d+NAUSW4/VHpq/517JsrsbRHdOFds5nuJKn+ZMD0mARPqwkQrf1c3t9JCSz3ewwNdGvYmA
A2FwqNkFXLqCZvdLdHbWBaPAmtsJIzi2k9elbZ2vmJ57g+Hv17zfY9ivjeBB54E+k3ThQvuu2VXy
TCQ6DngaF9es6Kim1+DfRDGcTC4ev6klbRR890WHU7cpNDbUHldXTYloIT1vnxOpIkurFEAokg6/
QTmUEzx+syFvfBAajbH2fX6Y7L8U7ciqsjTm4Y7PMGEq8mHW4yPw/GPb+2f3zL6glJIpBlx0ybs+
BcMGk8gAbBu4ini3r+JOAZeNArKlMU1+Cln5NRg3YozQG4gyQ5RG2WaMSzxmeB9UImlZzfCWTn/m
U5bdbhZdQIRrJEtrFL4zqmD5rRp0fz40snMvyP3QIocq/jIb9LfZ1rI1Qm4EtPNTCMEljnnh3jvl
ZtVZxk8hez9WHgFA6309MuS+nNR7rKbF7y79WBlcZwUw2Nchy1Z/upFyIB2V9foyJ+Bzv0zW+ctX
4I2HHbvHNQeSd7ht/rnOgKNvE+yaNU3I71XPaJdU/IqlZM/gnabts/Kxa8WR6ASNMSr0bqZbJxz6
INaBEYinhAejqbqtpG4CuTSgzk9GYwLLZE6aQn+RSoX1ZVtirAHTpgb0nIr4ke644Sofw3Uf9Fg+
Jpfn69zqBbqomGs6igwKhzASJadoIMTQ6kEbxpqymT4xFrE8t6kyhp9A4dINKfEJEkUZ5elc2pl/
56tvKfwcHgP+nCY58IBgTrlWbOWqm4j+Hd/YBQ/S6Qb9GIsCZ0i9+0qJ/6tU2cCJCTlLB5I+TqXE
esEtN6Cmy8HA9dOGTEeXnhKdIIE/V+8DFWdbGBRPHYiC+Ag1bOxd+UaRRQJGKkdQQ5ifu6+uwzmX
pHMZnHCwIw2t0XbxPop6mexw6yG8GPPW5P3uzSKTlybgZ3kTJ6jFkznTzXA+zO/62rHSnhB27ThG
DqyNSxaMYRdK3+U7nk4b7IDoRuhFYndgAxCpuW9zyMRjO7FO5R3zEbq9X1EkEbTSzAFvRYvYARiv
luhD6OWaWGI6IFXVsZf4qzZklKi10TcaJa4GLLnEmvn5C6/lL4eV0Dt1BRbnLCfc2XUB2D85e9AU
ebuDdGq6wfz8KXeF2dW9WkNBt+45ahSoYIuMW9283lfvKjtQ4rWgqlJ6pMp7EF7Y6bcJzvmSE0Pv
ZTgs8S/kWnYm1QytngO4u0CUYf9LG8u/gmP3MMHsuFuE0Qe63AyNXCHYZxv0N4TwRBemS8iX2KmU
34z8eM8mitz1Zk2BhxnT1Gdvri2zwNLI8WEslmxFyfYdQ0rznUL9QtA0/rrXvol0xLdTX6MarPlH
fybL/uYYQCpQ87tA85Km/uahdv4no56KcsEALXo6+ZI+o1vmSZU+hFR6V57I21E8qV940Xp9v0KJ
m5/03nbUeIOO0w8DLM0cEop7S5a6DsNZ7Gkz823dqwDk8ch4k47Z+tTakYOL5rAp2RUSs+JblYrA
ynaS6eIq6RginOJvLm2J0OCzyy8mk3VbkPJ1I+xDl9X+DOTusw7arc6C1i/DyITIvUMfOJ3urDM/
G5Dw6ImpX6SpYri7COIYNf2nGFD9hQrItPda/tXMaA4vRDMsz6U16m92JGm9qiAWGOj45lHBw1Hb
ijK7tJsuVRpzM4yvXqFwvemb7VXAFdoofhHzqJXV4ZjIFERzo0u838itRO0heWodGwR8sgj7/6ws
J0jCbV1B7P2IDqYdxf9L9iUhqCkgo6bLgKpmOMqzmDGR56h0GaaNtNquXJIJeSnuZ3FTnNhhie4w
x8gr1LA1+oZwPlho8mpORMP9GvCgjv211A5p8DxVr3/+pVYAAg0Tf2Eed9TNHz1SnGRxEDSjmdIB
DmCN+ru1//ba9f8yso6FTrGJRzP+RssR2gKrDd78JRqsq/Cm+4UwuH0OcSG25bTOHDWPIRy7haz+
RoUpqrDY5U/biC+Su0fjzZk9CBT1tsUFd0o9EWEVA3xrVEjwvl0/FJbpW87pbgECtZKfEp4A0DQE
S3X2Ga41dfFFfmFLXx8DcvqOLvLfygVYB4P/Mum14d7L9sgnuJ3jPMfd4MiVLbz6QFVPDzL5bzSb
lIuK7uAQREZMyVImD0TdbbbGMsxnQE9qjeRaNzIjtr3LbYEUsex8jWqy7/oCOPbJ7PQAwJIaofbF
dqgVb0DZOM1aPMQR6hDalKh82ceQqzGW7uxou4O9CUTq2p4wakxLEezs1aO8OG0QliNPUPeQy0KL
8OwMg3WHfGinxPMVaU+OljhOem4gU7IMcm84Xv6qC6Lg95VoUapFuLoX4bG5mcaPiFzIo/Otajav
hJS/lF1JuPA//TMn435Ue8712VIW589nfgsa/OYZY+ccRiPjf/QNC0eafDTiglXU6Li1Jb5EGT2p
OMLv5kqzXsalIOfGi3TmIXo3lJ4iAidCTsWzLdcY6/2E9bqgAel7JwfYbYf4DpvElqEarIsqsnIB
74ohg1s5yADKC2A5f2Tk0P/LCKeQmns7WB8BBubwADgfNYTDSX+jNv/4FLKW7iPXYIa5Lfb+THYE
/FkXugwkZAq1O1dN6d84TWq5eFZWbdcLGCKWLoikjDkrwz7y66SCChZBUzTt+Hi7noRL/6FTtViN
XOr4BeAoFyuASkXO+VqAH50kv5tnGL19kaFXZ87ozKTN4z283MwXYN3zDiwvz4Hpr7Uh1phawg6/
hrTME7Pz6UoB2lT9DdRf+m83Q/xbkKPGyLgtVkBkpWpPjN+REyUOflo8ylOJ8p7+k62HiAzRL/r3
4AnG7gXvS0PYd+6azCwKC/YVuunbS6BQRw0Jzatlquv8tORLMV9mV+f/56n8u4iA9TKszX9PCQZw
fENl5VqeEq4MXVtKgSS505hoyxM89SXW/7TKfnxH73uti00UZcJKNRNNhr08hFh/2KTcoppusbQa
DTGBBTnD3JbybhG2AsGiIRQWoJsWCVNFpdLTEt5PnnO7zzWHjMrk9ndTrKAOQiwls2iD8Ln+/ltX
VD3+B/LgB1xSP3wMl6ZEOFl1lygJ5b/XuV4Zjf3wjGeK0tqB18bBE3q24AVrjzbIA1LUwecNbTTZ
SZM1mpfWpcX7J2cxMSFqjgn/b4BFNp7gjJLjt2rRz6DlMxIMD7z/ELhaO3c2TvIsWuimAS4cVO4I
qAuyMDmX3wZpBrQMZRZ5K/0a5950c94DJuLUWF6S7Nvb8G5DdmhEqchSrNlZ8bX5zB4vyq+u53sM
U5LuMk/e4RCm7UwiXeKN+2W1hJztpNvzwZZ6B9/sZrDTk8A/lQRG57eJu5T7bntDnc3C8xKQSWA8
0evTUYys1o0sDbIajZQmy7GrUymn/+D5GCc6W5floTugpDA2C2tmHViJusrOiOMSrvNgM1/HKeS+
kJ3b8BPKWQEhMUuqRzs5SVRjRfWuk5IfKRHb4bqZbekaI6lBJTGIrPB9m+VUg7SNCRIpc0ajr8L2
gD4buPWt/N+bRdZ0XAOGIaiD1GSMAXbY2P+ORSV498uMMPS3xm+ODV6VW3u9XK9jFp9JkfoN4iKz
cx0HSoHAPdY21V4Amm2B7ANlQx4Pq50oZG9vPRtlxNftjSRp06gHw3Bx3jMyXOPkon1ZaD9dtZbq
kuTgQCYF+Y4C4U3hCrIoGjf/FKEGJkQC+y6LsCNczd2m4zJCaAwE7NbWScAyZ4duxyFo0CpDSS6V
MFppnJlia3d7VmOdLTcSLROqI8LPCL+3nQpVG+vWmwgPiq2QDJ+71o5mDkuKH4Lg9F/YVTzX2ydq
yiSurmDbYrXCD6kamHwf/a5N7acww2/W0D79yluW7VOEeXMKBOrw1UE/e2oBnRdl1XMdZklCJQOA
1lSCbQC0oHAicC3eNTJBEFkYYQl/wY4sAxGPDfMwcjwiYZ9mEmPEKSBLMCAEV+0XaFvPHZtIvkQ6
lalw8PNm8U31Jyj3dfxlt85IQEcAdsi918fRpggD7RlIUBvuhTbbMhsk2LxRq/vL/dc1ow7E2UW5
ziW2obLK140XRqKIxdIwe4oBqj023wct3R0ZnhNb5D9xnC2FcXXBLT8O6o0zuU1Ny5Yxrc1jOSKM
yBkVQmt/7yfyR765q9C54jCbJtpeu+j1ViGv/Ogjk9KqzWQa73hhKnEkPy00bLdS5TRA2QjR8rvH
cIY0OlmuzU2h++Fm88aLOkAvUE2EPn/Uc4mHsPSwxTewO2ccb4xhbok+xKhPic0SflyKreyuJr/k
pk8NUegzP+oN8pYfBEGrAwD+A8iYqs7XCE33tJNPOFIKfEBydA0H8Xm3KH2mcSC/R6kdexsW7yDF
lY7au5Je0hwdLwN2rmtmB5SAYV2A2ytqNQL6IWHDF/Lsw463SKEfgu7iGuolKHeOlDFhJWp9w7E5
1RuQrX9wRes6Z057Jf4Vd5uW5zSqqLRyOcX04mIApDZ00T5v+PoNwx2i0fU4jDOjvD3+C7QneJCG
OZamGPJciRMWc0nWoHdM9wyf7DEN7E29JSBaaA8BwfPCsULwQNmpu1bFC/Zv7Rxc4m6eZBQg+7VV
ZGzLWVsZJRYyiMelB9PbXCahxeQ0+KSr+nVX9ZRfWH9OqNLhlGswXUD8uXkMYSIS1qA79pbFQeOO
cPGwPpnaHMv7hQ8bEEYV2WbW0Vq2clz1FwsiwMD/qZRQl8Rl7T0YDgH9T65zkmqKf7w2pu1LhbqP
Q2MBgyuY1mhBzh4240cYfZ9IowNEWMz0LELc2Na0Ve6Z1wIjOWWdCw4tjhBJgwqvG8LuXt/AAhY5
J9C3xFqIOFO4OUiWiqFvVF+o3cXd1wVVxTAwF1GXb594dmy22SDD8JOdu5cl4A1/jYjeiJQNCaQm
j31dmoCRIfnndKfRts32WbCYkXYR5UhU/CTqzGo0dPg3+UJuc3QTdXoFrxjzVze/0etsQs62uEiG
UxpIaiEA7Qf8dVlGmGmGzht1JyjITuDLVkKjNJgKFW2AoU08uwAUOzSl5Tsby687hDwnMKff5TbZ
/hGqCT7XHOMiNZqgb8FE76KuYdnKQ8J5WtYv2hILnY/lIeXGtHTdOiizbppjzHxNvDj1TZ5fShif
eo4mGK9/pFw0Td7XBtdaUBCgmdiA+01jzr+8gIQUMRiu/N+c6Xx7m+pp+SFhvcv7svS9aoUYY36G
zxBoNp90JCXNCB9P9e7FheV7lCxWeCLykuuU0BXXik9vCz1uO8FcthJjnEXNkl8XyIvYjEFxzhtS
/LgcsVZf1H8IJSsRbnrRlxFtXa20ZOXWxUFeS3NtdeIChmv+NS9SEGrSoPQ4JrMB14nsKojkM6qV
KseVwcvEYaMp1qqWgduFdf0cB4G0/obe2bGPvcU9K2K8gZoLp+A0fdD/CHIxy1hKudXhB7TAzqiq
HGlFHK++8qtQCy/17cJHgSxU/LMUkSjFZAUFu+gPqNrTcDFYUsYqdLQ8hZttE1U8Wj0rbNsUOs8o
3ybSKX6Hh+PF0f2unR0g+qNCT33VKRYmuP3sNkyB8Y/CzhzY2rrFrDfFRfBRyzx734MFzQC2AyKs
9zJIm7mW8lP0n0H8rHpcIsVaTNbAnEKOTuTUnSMpx4UDbiX1ZgdnAQWD8H7k4RfGW7mwhVVL+hch
tlLRXiy2my1iaZvkxT7omCBfRWnqbFZxg1Amo5Uha7EY9Y9ckjlPC8BrbgqxsLrb64bBH1wL3EZc
TFSTOSiqt1zSnTEu8If4+qt7gcp8NLl20WqEz10G9HJQMX8zvkHEpacX7x4kiznSKv9vIZX0TA3b
4fy9/HRPLj/ZqdiZVMTT92E/1AVS2+qGY3Oz7S8funo2sfexOHGOWRSGbDvGLDKKkFLySiSYZopZ
awyKrYg03rXpappSLkNL7i85qrhlIM7RTART10r7y5sqs+Jb2N6JQbg1YNlQ8NKUUsYTTrCb2g2G
0kl0og5SlVaxjz1RgrJIpAB8fnLSqZK2dsYp/w6z+D837rqLdTlkfSseHkZaSfLZPCSnXCBPBSOE
DEsIk0BD1m0R1eJSfsiDA5IYJ3iRJFVmtozeN5SQpiFTmvA2QsEw21V6IZr6OHr7j46m5uDrPY3F
mQKEmOlf6It7eFWXs/Y+uVIJvu0f48LssEeGZR90udYFQl+qGVX/zq6uwKQR4mlGyt7PwhswjnBo
0bFx+bccQK6i5s/pxVR5KccAILMztUOmxuXK/RLWnE46ZjuhMCLi6Q9RVBUzQ3XS8esWs4TydvNE
l/Yol83iRb400emorYp9dJ6Wp86RWc14J6l/FjbSQ923OL4jN2k0zTcgHcrAixQ1CILRDWHKRKQk
so1A1Hpku9r5l3JCd2jCXRVWgTLLcSCgNNi/5wnksIZpyVLaZt/nmzw1CkXRC9lP6i7ThRrPPN8R
TpsvuILBdRz54h4xDdUjJ680sLbfHbT9Ki8isLYlyKHDKOxW3nCC2ZUwuXO3ByMfrkZ2pXdp4kg0
QbbcqNbs45V6nPStPLMFADfLl0AYk0j+yzA5us3QDhjAeyAZgmrePfEKuOLJdZJsfgjmKHkrCbc6
6FZOPc+N/E53h0DxIfA1spnpnq9rcMz5e/j2vteqBWJn3h3pKzRJu317jl8GbcrR/5U+sAWTQVRA
jfY0NNfkQakvWYtcNDjK+9HUcY3HR5sSij6TtFFMGN0E61LlJQeP38+OqE9o385ln6AHt138PYKb
mkdh3x2DruDwjbM86vm0xSjqeEFIULRopI89FKyia1cL7dD8bBHe33fWrZmpVBoz0wVNaCUaXcho
GtZZVMlSyXV99m6z+HvMHrp1ijl06AIlzHmHeO7yjnGRrzA/d/MRg34x1H37jB4OjpFe7PtpJQEw
z4dyWE8nHJPKf57gBdTlu3avHVjJduywXVazP8HM8kQNGe9Slp/K+Pc3lelQVA/IobmcCdpPN1aO
wbs0PmomA1dyAJvI22vNaHXXbOMeuyR6QI5kpO5q7i9Oo0YA5SvEl4wquYQRYn7qU6fCJQUiW0cX
sb4bOrYVEP7s02FWuy9Q6t/+/obq0DVk6dkb1hClD98TAY3uYtGnahcPNX1kANBo74TU4eTXDtEK
2QZxEOWx3Nw2FRzrWs72q8It0XmOG0N2lkWOSnKl7ZMyT10DEpCsWCH/wHzCwtwSELVqkwj8K9JM
ILUQL2ZPOSQzGrkqVlYID3E87ZwfUgGx1GZgH+6aILHcp2Qbtz57SjdjUBORAHJ5Gf7mCTer6vik
6vXnhJ/I8tJFqC2Nb5+lTg2Ig+DNCUtt7VPD/rXKyVpN5EkxqKBh877U7Q+Om9OtT+wlnywHTAoQ
2P1eOzzg1biaEsQnlqzbnv41z4hcbtXEu3+up0x0C2TKffFIAkIkpy38P2QRLnnn26q+k++eV60f
2a+Fy4Ad2XT8F36aUn2oXhSFu6Q9cxrjWWizUSuxSkSz5YzLqUDrRGSSR85q/IAWkTbTKX/W8bkD
cC9/IpEIK79VJ89qNTLdNJjZZeVavd6ZvMIQ3SIWc6u6UnXE8v8+vOrS7xQg99mXyKzqpe6FxYna
eMI9yHkXu03wYuFump5n0potoRgw8iLaQwG/adUlz3LkuFJhZB7fzaYbARHIXyXA8aiUV5FpNEOw
n4SyxllmuEJ9jyEbs917xXpygyyH5zZD5kEdnHsSWI3+NMBBxX2qxQXpqSPtYmd6QBkEdEvU82h0
9t4T07xDQid8nB0x3vT9e7Fc3H7wKd4qdrF6HdpQ1zrQJ1hXmB97O5j71ztSSoXpaWTxjHKC7YAy
8ugQV3hCNvYPKoOFuCgDIcS0TU5Sev4xnhDRyJUlB5O0/7GE39fBIN1HnidFATBz+PUNUyTmPRpN
24aglZQLhUGX49KPANBhLorgA1naeeCq5rJxvtPsiOlACHSB8qS5+2LKs04aznVwcoF4lF4LppYv
/GGgcqBWQuHqgtCWVTHwDD+FwDkc8+LpD1p0b4a/SS0yR/V42pwFHWRMxMRbB/Pp2TrlUTxH0LrT
n9UJq62OYPJYoKt/436ORloQplWTHE7p1hvjs8yDHQwKwfj9QNhImP9FcR7OK9OHEQIPXP/+Ud8f
pq6wJCm45qosu3d2XHCUuCLDkqgBnMX/BugQFYG2lQvb6HoOLgxc4ghiGf5/5ISRQXH1770P0DDJ
2MK36yBIpR1pGShTI0AHPcjBJk2ff9LkEPzsOcbXYH0iJdYVifcZfoX79VGzoKjm24kecykH2Lsi
2lr7REjOyikQVCLaR5DM0MYMImxA4+60E9B89urOMkY8RFmHjiyb3lMOvVVe5qNU9yA1sIhEx/fM
QLBlJeCtU/GsOj0DFwLe/xhdOOWgjVA+j8k4uukMNnshAGiIv7GQWwSWzr0l9n+SUmu2wi0mRQr4
V79u0VLcXp3jAmQKiZJ69h8DAJzTKrlQojvm5EWouV/SsZuyfE0ed9tPl4nErKiG1mMD7bvVjmFq
R5iDKPEDd0IewH5yolbg2IFNJK4BJfZ+HHVp0+Ajdm30U4DlSLQuFHEexizSpEN8AM7X06EfS9vv
VmaIIZmUj5E8bJ3/aHkS5h2S/B/j33KO5RdjSA958U+wsFhJzBpEsIqpi4VbQ0KJVMf/ZXB3qD85
dinxheezDasjKDMV8+9FjzwayMXrjm82cQdyYOiLGjMBmpi5JAAKkvdIao2c1K6JSl3/l//Dk5bm
CmOHT57r5JDE8PPkIthkN2XKseci1PrVANG3Q9T4ijTqjzhguIJ+g2yFNpLlpwzC6cfDUB5Xe6dA
AMkaeVhvVEs0kdCIvl+cpNanyLg9329kIZwZvKyrI4DPk0vNEKaEY64yYoj8OGIMsBYkjLy6njNS
O4LAcXEcd92QQc9qhocEHsZEwjmRzXd6qGCbCIgHR2XKqc7j03hAyjvI7COEtp1hxeVmaSxxk/wQ
LKhAVVxRcnSQT2IMgBmq+weIp84S3r6yNgSaRBryxWawKJ0vaeSwVAF/huymobIuVVeBsCei/Kjs
VuVSZ9LKRkTkHapAi104DdCdL+22AwZTDR2aFFvUYDsoOC0GVYMwvlrJjtxtfBWp/0ekrvrsXsk4
rqNMGds/mOVM+4dTfRK9GLFOOKO0e4ji8u/B8osINys6ud2wBlGW2Yp3fUt1HXL9U76SQnOlP/Iu
bw8VdtuyhgcQZaCs0tTCuv1riX+8PSgC8IklW/OuSQMK+48WMl0BQgBmrQTEZiGH2w75XXcQHWTA
LiLrTCzWCG9SZd8qfUOSXdRgewn2nIFE6qo7JMCkn6F8m9+IDIPfVv0EfoXl9DkPx5bCdEdJz5Vc
SBheM//GdzhSn8RnPqSsBbah0I+sCCLRUJqcyNGuhMHqOJBCrxJWqEx9pOsJ6J85cSmfl739rdap
54bvVkPSwKQ7BWFoeLzyU/1MVGWKtDKGh2QrvVA+rEvZ0nGgywOpQRWXIC2mkODiE+l1vCTiWhhf
gK6xF/D0CQCFnBDX895Cq3i+bVAtPkR39KPgwZgs1Nh3dlRrWWpetn+h+oQIVaRNmOUWfzoV6rlj
15SJkDfoAXA6L69b8rIv4hcxY+B892s5d4gFLZWrr5wRAwd47pikH0WlrjKvB+eaQS84EHArVLg/
0s2BOfUQpwVxs0TzQ/aAlwVsViQTlvKx19MzLRqhFhOrWpOUjBmdnoDoAM74hBZmEPMzYylWVfHz
HWls+opvw4c7ru1ok8fG+JR9uGfwyL/bFUjwz8dbc4P0cZ6gFOFIGoJDNiHuBx0XpSTtCsq4dB0I
NqkkiiGKD917Pl0s42H9bQxcGQfHDXeBkXW9a3/moo0oDG+ld2S1bH4H4kLLU4FKwpCcJGY/G5MG
6biuJ2zg64HlraKml/2C1JLogxXve6LtjMjqWCue++yzlnobjB1tC/8o+/39UJPVSWDTbecCZMb/
xi/ycwuzjin0LsguVbSdyge7rCagNOpZK8qBplq5pMpQJ0stp9NZbprs7Sw26tG+w3iRh57uUXHp
4aTCxnJ3nwCPgOaq1kVhrU7xcC2Kx9mcPsOnWtXQNric4ES/E8cAY0aAI8W/w2RyDCc+eyZacxna
A6A80RV8y9vhxS1cRGNFhnxi1kc8OaOQEaxEi7DBN+0QDgY03wBvlRbMPx8fw9zgNIcNOWq7RQri
v1f4PjxBrfcOTlD8q/jhNsUVOpJZKNXUaI0dPsUz8GLPNYzA2N+SJxzCv7Ny11WwJApuCJ6P7fWj
X1tQ27pcqufVTI4UONhY/F4ndfpzDD9uI20kftRnVe4KFjvjmqPJcKtFXs1GsFBK+rzjhPT0teRT
cgLk6rLDsKMakrB08SBblA5msmyP1Uiue/mAcpcp2OlR6jMm7pC5ZIErCNyB3jmqSpWEcjb1KE2M
VheBxcVE2xzOhnuY/p9M4k0qwxdhFTxdwrIT3Ma2N+QTDIdvh/04uy//5CAmvs22kyAa870fWHlW
YbKWXkXKpBkrOmOZz4LsM9LERhVZLhKCWSQ/6F2PWR7cPbJD6wE4TtgNdxzbq56SjZrhOP3BnxC+
iI2wSU/nTvkTSsN4rT7DteAxfFU11PLj69RLuVUvdkw3VttDwsQQ8t+Eqap1Xc8F8IEmIqOaAcXV
y6s7HAgHOAizp/IUh238d9H9rG7sNtLURAas1GWEfMF/EhvRxR/df3fc89vDDM6AczX436csDgfq
peB82e3fPbwYb7rFcL3lAB9fov8MHZv8LU6sD5TcZIKL32SQAzNvAZv+N+gRh1LGN5H+XjO0vt+Y
BnJXyCRKgO1dYfHCYho3CPqCCZ9XlfwFPuOEObHB9fWiCZMxDkunSZxTpe5sKRjbsWoLSYaeh5yb
RXONbK8DCFxSd6I0cicWXk1StHzWihtZruxYSD+10DnMEQhXjGxsM3XbLpy7D2Hi1iHrp7PfgGZy
jfn7CkmnP/0so591h/4co9Q93wYKJ5kTeBK8xERd91TIRhfVIeWVjlrlR8e8Tz/v+fbqvnTs0BcJ
oMuBpON3qO8i9COgej0TDjpDsufEyrl2hbqNeNpV82n6ObL77kHHtSCp2Ep3PSp+6YVAfwLYL/pt
gRNfloVH/9lSN0nSLrKJiEgRl6yGpvxzEg0vhylLkH2Fa4YzMTL26eVvUGvSo3BQVXfzqIR+q5mN
usfpzfwDYUxnrMV++BDZyFO30olacduOWg0r9z5scC+hD0dsEWQ8FGxTgJhPaTsUjfzA3GIVBKf6
TjApEqyPVTr8UlwZogvnAQqonuuJlTujd82wjTdF2HTyeoSw4tl77BuzTPwrbqSdGxYDrhTCupr6
HAIuOOqRfbFBNJ3+oFw7rLju2ZtgJMn/YIwea/ctCnbsAirSM2xhufgNubfqpteFHYqm04Eul2M5
uUV8F0vIE7oW8d4mJstWZQYi5QAkunY56f0wjk6vEQ7za0GTpvJn1vx6Z4gBAmtfcsOFsOv+NYms
Jc/9DYK7tCSXd/QnYflk40IODwkn1tyO4lSU9ZSawixUDx+isB0FWNJQEaJIc1/sAtmqSr7qDb9C
fJxwaZycAwxsGiOk14mA8CMb1abqNTVX9FOPO7/aBWndYdhaDfagDuAiPeExyZtoQMcXf/6WLCDc
7ft5cNFHN9ZX+SX6pQ7oR8gawjL1/VAC5c2D4brYVgM7FZ6qGh7MrgeFNotGWiTjtda74GCeSMpB
QeSHHk70JVrvUAuDrUHWXhU8seuGRTkdEmwX1chpo6aiYZo7Wr0+P8S2b+Kl2SN7sMuaz72XxDxO
pjDA8m1D/uXzNeJkHF/OZYuRj1wWVeRgL4L6ts8pGlfuJJ5DJG+TwHYgJbtJh//j/Yfs9r6C4xvZ
s8g7IlRNBkNDnZsarcWbAmYwPvNJZDLwv4ob
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam is
  port (
    dout : out STD_LOGIC_VECTOR ( 0 to 0 );
    \gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    areset : out STD_LOGIC;
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    rid_mismatch : out STD_LOGIC;
    \gen_cam.cam_overflow_i\ : out STD_LOGIC;
    aclk : in STD_LOGIC;
    resetn_q : in STD_LOGIC;
    arready_q : in STD_LOGIC;
    rready_q : in STD_LOGIC;
    rvalid_q : in STD_LOGIC;
    arvalid_q : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam : entity is "axi_protocol_checker_v2_0_17_threadcam";
end design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam;

architecture STRUCTURE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam is
  signal \FSM_sequential_gen_cam.state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_gen_cam.state[1]_i_2_n_0\ : STD_LOGIC;
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^areset\ : STD_LOGIC;
  signal \gen_cam.aid_encode_i_2_n_0\ : STD_LOGIC;
  signal \gen_cam.aid_index_hot\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \gen_cam.aid_match_d[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.aid_match_d[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.aid_match_d_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_cam.allocate_available\ : STD_LOGIC;
  signal \gen_cam.allocate_cntr[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.allocate_cntr[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.allocate_cntr_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_cam.allocate_next\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_cam.any_push__1\ : STD_LOGIC;
  signal \^gen_cam.cam_overflow_i\ : STD_LOGIC;
  signal \gen_cam.cam_overflow_i_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.cam_overflow_i_i_2_n_0\ : STD_LOGIC;
  signal \gen_cam.expire_thread\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_cam.free_push\ : STD_LOGIC;
  signal \gen_cam.free_ready\ : STD_LOGIC;
  signal \gen_cam.free_thread\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].expire_thread_reg0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_last[0]_i_2_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].expire_thread_reg0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].thread_last[1]_i_2_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.init_push\ : STD_LOGIC;
  signal \gen_cam.init_push_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.match_thread\ : STD_LOGIC;
  signal \gen_cam.max_count_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.max_count_i_4_n_0\ : STD_LOGIC;
  signal \gen_cam.max_count_reg_n_0\ : STD_LOGIC;
  signal \gen_cam.next\ : STD_LOGIC;
  signal \gen_cam.next__0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_cam.push_new_thread\ : STD_LOGIC;
  signal \gen_cam.push_saved_thread\ : STD_LOGIC;
  signal \gen_cam.push_si_thread1__0\ : STD_LOGIC;
  signal \gen_cam.push_si_thread__1\ : STD_LOGIC;
  signal \gen_cam.state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_cam.thread_init_0\ : STD_LOGIC;
  signal \gen_cam.thread_init_1\ : STD_LOGIC;
  signal \gen_cam.thread_last0\ : STD_LOGIC;
  signal \gen_cam.thread_last053_out\ : STD_LOGIC;
  signal \gen_cam.thread_last10_in\ : STD_LOGIC;
  signal \gen_cam.thread_last149_out__0\ : STD_LOGIC;
  signal \gen_cam.thread_last159_out__0\ : STD_LOGIC;
  signal \gen_cam.thread_last6_in\ : STD_LOGIC;
  signal \gen_cam.thread_push_0__2\ : STD_LOGIC;
  signal \gen_cam.thread_push_1__2\ : STD_LOGIC;
  signal \gen_cam.trans_count0__1\ : STD_LOGIC;
  signal \gen_cam.trans_count130_out\ : STD_LOGIC;
  signal \gen_cam.trans_count[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count[2]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count[3]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count[3]_i_2_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count_reg\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \gen_threadcam.w_threadcam/gen_cam.areset_d\ : STD_LOGIC;
  signal p_0_in31_in : STD_LOGIC;
  signal p_0_in61_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal p_1_in35_in : STD_LOGIC;
  signal p_1_in_0 : STD_LOGIC;
  signal p_55_in : STD_LOGIC;
  signal \NLW_gen_cam.allocate_queue_s_afull_UNCONNECTED\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_gen_cam.state[0]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \FSM_sequential_gen_cam.state[1]_i_3\ : label is "soft_lutpair38";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_gen_cam.state_reg[0]\ : label is "PENDING:10,OVERFLOW:01,ALLOCATE:11,IDLE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_gen_cam.state_reg[1]\ : label is "PENDING:10,OVERFLOW:01,ALLOCATE:11,IDLE:00";
  attribute C_BIN_WIDTH : integer;
  attribute C_BIN_WIDTH of \gen_cam.aid_encode\ : label is 1;
  attribute C_OH_WIDTH : integer;
  attribute C_OH_WIDTH of \gen_cam.aid_encode\ : label is 2;
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of \gen_cam.aid_encode\ : label is "soft";
  attribute LP_DOUT_DEF : string;
  attribute LP_DOUT_DEF of \gen_cam.aid_encode\ : label is "1'b1";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \gen_cam.aid_encode\ : label is "true";
  attribute C_FIFO_SIZE : integer;
  attribute C_FIFO_SIZE of \gen_cam.allocate_queue\ : label is 2;
  attribute C_FIFO_WIDTH : integer;
  attribute C_FIFO_WIDTH of \gen_cam.allocate_queue\ : label is 2;
  attribute C_REG_CONFIG : integer;
  attribute C_REG_CONFIG of \gen_cam.allocate_queue\ : label is 2;
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of \gen_cam.allocate_queue\ : label is "yes";
  attribute KEEP_HIERARCHY of \gen_cam.allocate_queue\ : label is "soft";
  attribute is_du_within_envelope of \gen_cam.allocate_queue\ : label is "true";
  attribute SOFT_HLUTNM of \gen_cam.allocate_queue_i_2\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \gen_cam.allocate_queue_i_3\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \gen_cam.allocate_queue_i_4__0\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \gen_cam.allocate_queue_i_6\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \gen_cam.cam_overflow_i_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_2\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_6\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].expire_thread[0]_i_4\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].thread_last[0]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].thread_last[0]_i_2\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_2\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].thread_last[1]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].thread_last[1]_i_2\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \gen_cam.init_push_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \gen_cam.max_count_i_2\ : label is "soft_lutpair42";
  attribute C_BIN_WIDTH of \gen_cam.rid_encode\ : label is 1;
  attribute C_OH_WIDTH of \gen_cam.rid_encode\ : label is 2;
  attribute KEEP_HIERARCHY of \gen_cam.rid_encode\ : label is "soft";
  attribute LP_DOUT_DEF of \gen_cam.rid_encode\ : label is "1'b1";
  attribute is_du_within_envelope of \gen_cam.rid_encode\ : label is "true";
  attribute SOFT_HLUTNM of \gen_cam.trans_count[1]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \gen_cam.trans_count[2]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \gen_cam.trans_count[3]_i_2\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \gen_cam.trans_count[3]_i_3\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of rid_mismatch_q_i_1 : label is "soft_lutpair37";
begin
  SR(0) <= \^sr\(0);
  areset <= \^areset\;
  \gen_cam.cam_overflow_i\ <= \^gen_cam.cam_overflow_i\;
\FSM_sequential_gen_cam.state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFBF8A80"
    )
        port map (
      I0 => \gen_cam.next__0\(0),
      I1 => arready_q,
      I2 => \gen_cam.state__0\(1),
      I3 => arvalid_q,
      I4 => \gen_cam.state__0\(0),
      O => \FSM_sequential_gen_cam.state[0]_i_1_n_0\
    );
\FSM_sequential_gen_cam.state[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFF70007"
    )
        port map (
      I0 => arready_q,
      I1 => \gen_cam.allocate_available\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I4 => \gen_cam.max_count_reg_n_0\,
      I5 => \gen_cam.state__0\(1),
      O => \gen_cam.next__0\(0)
    );
\FSM_sequential_gen_cam.state[1]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn_q,
      O => \^sr\(0)
    );
\FSM_sequential_gen_cam.state[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF04540000"
    )
        port map (
      I0 => arready_q,
      I1 => \gen_cam.allocate_available\,
      I2 => \gen_cam.push_si_thread1__0\,
      I3 => \gen_cam.max_count_reg_n_0\,
      I4 => \gen_cam.next\,
      I5 => \gen_cam.state__0\(1),
      O => \FSM_sequential_gen_cam.state[1]_i_2_n_0\
    );
\FSM_sequential_gen_cam.state[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => arready_q,
      I1 => \gen_cam.state__0\(1),
      I2 => arvalid_q,
      I3 => \gen_cam.state__0\(0),
      O => \gen_cam.next\
    );
\FSM_sequential_gen_cam.state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_sequential_gen_cam.state[0]_i_1_n_0\,
      Q => \gen_cam.state__0\(0),
      R => \^sr\(0)
    );
\FSM_sequential_gen_cam.state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_sequential_gen_cam.state[1]_i_2_n_0\,
      Q => \gen_cam.state__0\(1),
      R => \^sr\(0)
    );
\gen_cam.aid_encode\: entity work.\design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_onehot_to_binary__3\
     port map (
      din(1) => \gen_cam.aid_index_hot\(1),
      din(0) => '0',
      dout(0) => dout(0)
    );
\gen_cam.aid_encode_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBEF88EFBB208820"
    )
        port map (
      I0 => \gen_cam.allocate_next\(1),
      I1 => \gen_cam.state__0\(0),
      I2 => \gen_cam.aid_encode_i_2_n_0\,
      I3 => \gen_cam.state__0\(1),
      I4 => p_0_in31_in,
      I5 => p_0_in61_in,
      O => \gen_cam.aid_index_hot\(1)
    );
\gen_cam.aid_encode_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \gen_cam.allocate_available\,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => arvalid_q,
      O => \gen_cam.aid_encode_i_2_n_0\
    );
\gen_cam.aid_match_d[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFDF00000088"
    )
        port map (
      I0 => arvalid_q,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.state__0\(0),
      I4 => \gen_cam.state__0\(1),
      I5 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      O => \gen_cam.aid_match_d[0]_i_1_n_0\
    );
\gen_cam.aid_match_d[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFF7000000A0"
    )
        port map (
      I0 => arvalid_q,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.state__0\(0),
      I4 => \gen_cam.state__0\(1),
      I5 => p_0_in31_in,
      O => \gen_cam.aid_match_d[1]_i_1_n_0\
    );
\gen_cam.aid_match_d_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.aid_match_d[0]_i_1_n_0\,
      Q => \gen_cam.aid_match_d_reg_n_0_[0]\,
      R => '0'
    );
\gen_cam.aid_match_d_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.aid_match_d[1]_i_1_n_0\,
      Q => p_0_in31_in,
      R => '0'
    );
\gen_cam.allocate_cntr[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFDF00000000"
    )
        port map (
      I0 => \gen_cam.init_push\,
      I1 => p_1_in_0,
      I2 => \gen_cam.free_ready\,
      I3 => \gen_cam.expire_thread\(1),
      I4 => \gen_cam.expire_thread\(0),
      I5 => \gen_cam.allocate_cntr_reg_n_0_[0]\,
      O => \gen_cam.allocate_cntr[0]_i_1_n_0\
    );
\gen_cam.allocate_cntr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0F0F0F0F0F8F0"
    )
        port map (
      I0 => \gen_cam.allocate_cntr_reg_n_0_[0]\,
      I1 => \gen_cam.init_push\,
      I2 => p_1_in_0,
      I3 => \gen_cam.free_ready\,
      I4 => \gen_cam.expire_thread\(1),
      I5 => \gen_cam.expire_thread\(0),
      O => \gen_cam.allocate_cntr[1]_i_1_n_0\
    );
\gen_cam.allocate_cntr_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.allocate_cntr[0]_i_1_n_0\,
      Q => \gen_cam.allocate_cntr_reg_n_0_[0]\,
      S => \^areset\
    );
\gen_cam.allocate_cntr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.allocate_cntr[1]_i_1_n_0\,
      Q => p_1_in_0,
      R => \^areset\
    );
\gen_cam.allocate_queue\: entity work.\design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_axic_reg_srl_fifo__1\
     port map (
      aclk => aclk,
      aclken => '1',
      areset => \^areset\,
      m_mesg(1 downto 0) => \gen_cam.allocate_next\(1 downto 0),
      m_ready => \gen_cam.push_new_thread\,
      m_valid => \gen_cam.allocate_available\,
      s_afull => \NLW_gen_cam.allocate_queue_s_afull_UNCONNECTED\,
      s_mesg(1 downto 0) => \gen_cam.free_thread\(1 downto 0),
      s_ready => \gen_cam.free_ready\,
      s_valid => \gen_cam.free_push\
    );
\gen_cam.allocate_queue_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn_q,
      I1 => \gen_threadcam.w_threadcam/gen_cam.areset_d\,
      O => \^areset\
    );
\gen_cam.allocate_queue_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DC"
    )
        port map (
      I0 => \gen_cam.expire_thread\(0),
      I1 => \gen_cam.expire_thread\(1),
      I2 => p_1_in_0,
      O => \gen_cam.free_thread\(1)
    );
\gen_cam.allocate_queue_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \gen_cam.expire_thread\(0),
      I1 => \gen_cam.expire_thread\(1),
      I2 => \gen_cam.allocate_cntr_reg_n_0_[0]\,
      O => \gen_cam.free_thread\(0)
    );
\gen_cam.allocate_queue_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \gen_cam.init_push\,
      I1 => \gen_cam.expire_thread\(1),
      I2 => \gen_cam.expire_thread\(0),
      O => \gen_cam.free_push\
    );
\gen_cam.allocate_queue_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888800400000"
    )
        port map (
      I0 => \gen_cam.state__0\(0),
      I1 => arready_q,
      I2 => \gen_cam.allocate_available\,
      I3 => \gen_cam.push_si_thread1__0\,
      I4 => arvalid_q,
      I5 => \gen_cam.state__0\(1),
      O => \gen_cam.push_new_thread\
    );
\gen_cam.allocate_queue_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I1 => p_0_in61_in,
      O => \gen_cam.push_si_thread1__0\
    );
\gen_cam.areset_d_reg\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \^sr\(0),
      Q => \gen_threadcam.w_threadcam/gen_cam.areset_d\,
      R => '0'
    );
\gen_cam.cam_overflow_i_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F1"
    )
        port map (
      I0 => \gen_cam.cam_overflow_i_i_2_n_0\,
      I1 => \gen_cam.state__0\(1),
      I2 => \^gen_cam.cam_overflow_i\,
      O => \gen_cam.cam_overflow_i_i_1_n_0\
    );
\gen_cam.cam_overflow_i_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1515155515151511"
    )
        port map (
      I0 => \gen_cam.state__0\(0),
      I1 => arvalid_q,
      I2 => \gen_cam.max_count_reg_n_0\,
      I3 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I4 => p_0_in61_in,
      I5 => \gen_cam.allocate_available\,
      O => \gen_cam.cam_overflow_i_i_2_n_0\
    );
\gen_cam.cam_overflow_i_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.cam_overflow_i_i_1_n_0\,
      Q => \^gen_cam.cam_overflow_i\,
      R => \^sr\(0)
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DE"
    )
        port map (
      I0 => \gen_cam.thread_last10_in\,
      I1 => \gen_cam.thread_init_0\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AA60000"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I1 => \gen_cam.thread_last10_in\,
      I2 => \gen_cam.thread_last159_out__0\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      I4 => resetn_q,
      I5 => \gen_cam.thread_init_0\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008888F8888888"
    )
        port map (
      I0 => \gen_cam.push_saved_thread\,
      I1 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3_n_0\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0\,
      I4 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I5 => p_55_in,
      O => \gen_cam.thread_last159_out__0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \gen_cam.state__0\(1),
      I1 => \gen_cam.state__0\(0),
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00A80000"
    )
        port map (
      I0 => arvalid_q,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.max_count_reg_n_0\,
      I4 => arready_q,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AA60000"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\,
      I1 => \gen_cam.thread_last10_in\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3_n_0\,
      I4 => resetn_q,
      I5 => \gen_cam.thread_init_0\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \gen_cam.allocate_next\(0),
      I1 => \gen_cam.push_new_thread\,
      O => \gen_cam.thread_init_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AAAAAA6"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3]\,
      I1 => \gen_cam.thread_last10_in\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I4 => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3_n_0\,
      I5 => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4_n_0\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3444F888F888F888"
    )
        port map (
      I0 => \gen_cam.push_si_thread__1\,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I3 => \gen_cam.push_saved_thread\,
      I4 => rready_q,
      I5 => rvalid_q,
      O => \gen_cam.thread_last10_in\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I1 => \gen_cam.thread_last159_out__0\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => \gen_cam.push_new_thread\,
      I1 => \gen_cam.allocate_next\(0),
      I2 => resetn_q,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => arready_q,
      I1 => \gen_cam.max_count_reg_n_0\,
      I2 => \gen_cam.push_si_thread1__0\,
      I3 => arvalid_q,
      I4 => \gen_cam.state__0\(0),
      I5 => \gen_cam.state__0\(1),
      O => \gen_cam.push_si_thread__1\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \gen_cam.state__0\(0),
      I1 => arready_q,
      I2 => \gen_cam.state__0\(1),
      O => \gen_cam.push_saved_thread\
    );
\gen_cam.gen_thread_loop[0].active_cnt_reg[0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      R => \^sr\(0)
    );
\gen_cam.gen_thread_loop[0].active_cnt_reg[0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[0].active_cnt_reg[0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[0].active_cnt_reg[0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[0].expire_thread[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000088808880888"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\,
      I1 => \gen_cam.thread_last053_out\,
      I2 => \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3_n_0\,
      I3 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I4 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I5 => \gen_cam.match_thread\,
      O => \gen_cam.gen_thread_loop[0].expire_thread_reg0\
    );
\gen_cam.gen_thread_loop[0].expire_thread[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008880000"
    )
        port map (
      I0 => rvalid_q,
      I1 => rready_q,
      I2 => \gen_cam.push_saved_thread\,
      I3 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I4 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I5 => \gen_cam.push_si_thread__1\,
      O => \gen_cam.thread_last053_out\
    );
\gen_cam.gen_thread_loop[0].expire_thread[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \gen_cam.state__0\(1),
      I1 => \gen_cam.state__0\(0),
      O => \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3_n_0\
    );
\gen_cam.gen_thread_loop[0].expire_thread[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000A8"
    )
        port map (
      I0 => arvalid_q,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.state__0\(0),
      I4 => \gen_cam.state__0\(1),
      O => \gen_cam.match_thread\
    );
\gen_cam.gen_thread_loop[0].expire_thread_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].expire_thread_reg0\,
      Q => \gen_cam.expire_thread\(0),
      R => \^sr\(0)
    );
\gen_cam.gen_thread_loop[0].thread_last[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF8"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].thread_last[0]_i_2_n_0\,
      I1 => \gen_cam.thread_last10_in\,
      I2 => \gen_cam.thread_init_0\,
      I3 => \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\,
      O => \gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].thread_last[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000102"
    )
        port map (
      I0 => \gen_cam.thread_last159_out__0\,
      I1 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3]\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I4 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      O => \gen_cam.gen_thread_loop[0].thread_last[0]_i_2_n_0\
    );
\gen_cam.gen_thread_loop[0].thread_last_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\,
      R => \^sr\(0)
    );
\gen_cam.gen_thread_loop[0].thread_valid[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFDCFCFCFC"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\,
      I1 => \gen_cam.thread_push_0__2\,
      I2 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I3 => rvalid_q,
      I4 => rready_q,
      I5 => \gen_cam.thread_init_0\,
      O => \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].thread_valid[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F0000000880088"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0\,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I3 => \gen_cam.state__0\(0),
      I4 => arready_q,
      I5 => \gen_cam.state__0\(1),
      O => \gen_cam.thread_push_0__2\
    );
\gen_cam.gen_thread_loop[0].thread_valid_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      R => \^sr\(0)
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DE"
    )
        port map (
      I0 => \gen_cam.thread_last6_in\,
      I1 => \gen_cam.thread_init_1\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AA60000"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I1 => \gen_cam.thread_last6_in\,
      I2 => \gen_cam.thread_last149_out__0\,
      I3 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      I4 => resetn_q,
      I5 => \gen_cam.thread_init_1\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008888F8888888"
    )
        port map (
      I0 => p_0_in31_in,
      I1 => \gen_cam.push_saved_thread\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3_n_0\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0\,
      I4 => p_0_in61_in,
      I5 => p_55_in,
      O => \gen_cam.thread_last149_out__0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AA60000"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\,
      I1 => \gen_cam.thread_last6_in\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I3 => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3_n_0\,
      I4 => resetn_q,
      I5 => \gen_cam.thread_init_1\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \gen_cam.allocate_next\(1),
      I1 => \gen_cam.push_new_thread\,
      O => \gen_cam.thread_init_1\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AAAAAA6"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3]\,
      I1 => \gen_cam.thread_last6_in\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\,
      I3 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I4 => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3_n_0\,
      I5 => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4_n_0\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3444F888F888F888"
    )
        port map (
      I0 => \gen_cam.push_si_thread__1\,
      I1 => p_0_in61_in,
      I2 => \gen_cam.push_saved_thread\,
      I3 => p_0_in31_in,
      I4 => rready_q,
      I5 => rvalid_q,
      O => \gen_cam.thread_last6_in\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I1 => \gen_cam.thread_last149_out__0\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => \gen_cam.push_new_thread\,
      I1 => \gen_cam.allocate_next\(1),
      I2 => resetn_q,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt_reg[1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      R => \^sr\(0)
    );
\gen_cam.gen_thread_loop[1].active_cnt_reg[1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[1].active_cnt_reg[1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[1].active_cnt_reg[1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[1].expire_thread[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"002A2A2A00000000"
    )
        port map (
      I0 => p_1_in35_in,
      I1 => \gen_cam.match_thread\,
      I2 => p_0_in61_in,
      I3 => p_0_in31_in,
      I4 => \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3_n_0\,
      I5 => \gen_cam.thread_last0\,
      O => \gen_cam.gen_thread_loop[1].expire_thread_reg0\
    );
\gen_cam.gen_thread_loop[1].expire_thread[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008880000"
    )
        port map (
      I0 => rvalid_q,
      I1 => rready_q,
      I2 => p_0_in31_in,
      I3 => \gen_cam.push_saved_thread\,
      I4 => p_0_in61_in,
      I5 => \gen_cam.push_si_thread__1\,
      O => \gen_cam.thread_last0\
    );
\gen_cam.gen_thread_loop[1].expire_thread_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].expire_thread_reg0\,
      Q => \gen_cam.expire_thread\(1),
      R => \^sr\(0)
    );
\gen_cam.gen_thread_loop[1].thread_last[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF8"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].thread_last[1]_i_2_n_0\,
      I1 => \gen_cam.thread_last6_in\,
      I2 => \gen_cam.thread_init_1\,
      I3 => p_1_in35_in,
      O => \gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].thread_last[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000102"
    )
        port map (
      I0 => \gen_cam.thread_last149_out__0\,
      I1 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3]\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\,
      I3 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I4 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      O => \gen_cam.gen_thread_loop[1].thread_last[1]_i_2_n_0\
    );
\gen_cam.gen_thread_loop[1].thread_last_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0\,
      Q => p_1_in35_in,
      R => \^sr\(0)
    );
\gen_cam.gen_thread_loop[1].thread_valid[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFDCFCFCFC"
    )
        port map (
      I0 => p_1_in35_in,
      I1 => \gen_cam.thread_push_1__2\,
      I2 => p_0_in61_in,
      I3 => rvalid_q,
      I4 => rready_q,
      I5 => \gen_cam.thread_init_1\,
      O => \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].thread_valid[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F00080800000808"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4_n_0\,
      I1 => p_0_in61_in,
      I2 => \gen_cam.state__0\(0),
      I3 => arready_q,
      I4 => \gen_cam.state__0\(1),
      I5 => p_0_in31_in,
      O => \gen_cam.thread_push_1__2\
    );
\gen_cam.gen_thread_loop[1].thread_valid_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0\,
      Q => p_0_in61_in,
      R => \^sr\(0)
    );
\gen_cam.init_push_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FDFF0000"
    )
        port map (
      I0 => p_1_in_0,
      I1 => \gen_cam.expire_thread\(0),
      I2 => \gen_cam.expire_thread\(1),
      I3 => \gen_cam.free_ready\,
      I4 => \gen_cam.init_push\,
      O => \gen_cam.init_push_i_1_n_0\
    );
\gen_cam.init_push_reg\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.init_push_i_1_n_0\,
      Q => \gen_cam.init_push\,
      S => \^areset\
    );
\gen_cam.max_count_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0C000A0"
    )
        port map (
      I0 => \gen_cam.max_count_reg_n_0\,
      I1 => p_1_in,
      I2 => resetn_q,
      I3 => \gen_cam.trans_count0__1\,
      I4 => \gen_cam.trans_count130_out\,
      O => \gen_cam.max_count_i_1_n_0\
    );
\gen_cam.max_count_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \gen_cam.trans_count_reg\(3),
      I1 => \gen_cam.trans_count_reg\(2),
      I2 => \gen_cam.trans_count_reg\(1),
      I3 => \gen_cam.trans_count_reg\(0),
      O => p_1_in
    );
\gen_cam.max_count_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000AA2A"
    )
        port map (
      I0 => \gen_cam.max_count_i_4_n_0\,
      I1 => \gen_cam.state__0\(1),
      I2 => arready_q,
      I3 => \gen_cam.state__0\(0),
      I4 => \gen_cam.push_si_thread__1\,
      I5 => \gen_cam.push_new_thread\,
      O => \gen_cam.trans_count0__1\
    );
\gen_cam.max_count_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888888880"
    )
        port map (
      I0 => rready_q,
      I1 => rvalid_q,
      I2 => \gen_cam.trans_count_reg\(2),
      I3 => \gen_cam.trans_count_reg\(3),
      I4 => \gen_cam.trans_count_reg\(0),
      I5 => \gen_cam.trans_count_reg\(1),
      O => \gen_cam.max_count_i_4_n_0\
    );
\gen_cam.max_count_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.max_count_i_1_n_0\,
      Q => \gen_cam.max_count_reg_n_0\,
      R => '0'
    );
\gen_cam.rid_encode\: entity work.\design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_onehot_to_binary__1\
     port map (
      din(1) => p_0_in61_in,
      din(0) => '0',
      dout(0) => \gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0\(0)
    );
\gen_cam.trans_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \gen_cam.trans_count_reg\(0),
      O => \gen_cam.trans_count[0]_i_1_n_0\
    );
\gen_cam.trans_count[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \gen_cam.trans_count_reg\(0),
      I1 => \gen_cam.trans_count130_out\,
      I2 => \gen_cam.trans_count_reg\(1),
      O => \gen_cam.trans_count[1]_i_1_n_0\
    );
\gen_cam.trans_count[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"78E1"
    )
        port map (
      I0 => \gen_cam.trans_count_reg\(0),
      I1 => \gen_cam.trans_count130_out\,
      I2 => \gen_cam.trans_count_reg\(2),
      I3 => \gen_cam.trans_count_reg\(1),
      O => \gen_cam.trans_count[2]_i_1_n_0\
    );
\gen_cam.trans_count[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6666666666666662"
    )
        port map (
      I0 => \gen_cam.any_push__1\,
      I1 => p_55_in,
      I2 => \gen_cam.trans_count_reg\(2),
      I3 => \gen_cam.trans_count_reg\(3),
      I4 => \gen_cam.trans_count_reg\(0),
      I5 => \gen_cam.trans_count_reg\(1),
      O => \gen_cam.trans_count[3]_i_1_n_0\
    );
\gen_cam.trans_count[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7F80FE01"
    )
        port map (
      I0 => \gen_cam.trans_count130_out\,
      I1 => \gen_cam.trans_count_reg\(0),
      I2 => \gen_cam.trans_count_reg\(1),
      I3 => \gen_cam.trans_count_reg\(3),
      I4 => \gen_cam.trans_count_reg\(2),
      O => \gen_cam.trans_count[3]_i_2_n_0\
    );
\gen_cam.trans_count[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEEEEE"
    )
        port map (
      I0 => \gen_cam.push_new_thread\,
      I1 => \gen_cam.push_si_thread__1\,
      I2 => \gen_cam.state__0\(0),
      I3 => arready_q,
      I4 => \gen_cam.state__0\(1),
      O => \gen_cam.any_push__1\
    );
\gen_cam.trans_count[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rvalid_q,
      I1 => rready_q,
      O => p_55_in
    );
\gen_cam.trans_count[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFF08"
    )
        port map (
      I0 => \gen_cam.state__0\(1),
      I1 => arready_q,
      I2 => \gen_cam.state__0\(0),
      I3 => \gen_cam.push_si_thread__1\,
      I4 => \gen_cam.push_new_thread\,
      I5 => p_55_in,
      O => \gen_cam.trans_count130_out\
    );
\gen_cam.trans_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \gen_cam.trans_count[3]_i_1_n_0\,
      D => \gen_cam.trans_count[0]_i_1_n_0\,
      Q => \gen_cam.trans_count_reg\(0),
      R => \^sr\(0)
    );
\gen_cam.trans_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \gen_cam.trans_count[3]_i_1_n_0\,
      D => \gen_cam.trans_count[1]_i_1_n_0\,
      Q => \gen_cam.trans_count_reg\(1),
      R => \^sr\(0)
    );
\gen_cam.trans_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \gen_cam.trans_count[3]_i_1_n_0\,
      D => \gen_cam.trans_count[2]_i_1_n_0\,
      Q => \gen_cam.trans_count_reg\(2),
      R => \^sr\(0)
    );
\gen_cam.trans_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \gen_cam.trans_count[3]_i_1_n_0\,
      D => \gen_cam.trans_count[3]_i_2_n_0\,
      Q => \gen_cam.trans_count_reg\(3),
      R => \^sr\(0)
    );
rid_mismatch_q_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_in61_in,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      O => rid_mismatch
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam_0 is
  port (
    dout : out STD_LOGIC_VECTOR ( 0 to 0 );
    \gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    bid_mismatch : out STD_LOGIC;
    \gen_cam.cam_overflow_i_reg_0\ : out STD_LOGIC;
    aclk : in STD_LOGIC;
    areset : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    resetn_q : in STD_LOGIC;
    awready_q : in STD_LOGIC;
    bready_q : in STD_LOGIC;
    bvalid_q : in STD_LOGIC;
    awvalid_q : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam_0 : entity is "axi_protocol_checker_v2_0_17_threadcam";
end design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam_0;

architecture STRUCTURE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam_0 is
  signal \FSM_sequential_gen_cam.state[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \FSM_sequential_gen_cam.state[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.aid_encode_i_2__0_n_0\ : STD_LOGIC;
  signal \gen_cam.aid_index_hot\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \gen_cam.aid_match_d[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.aid_match_d[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.aid_match_d_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_cam.allocate_available\ : STD_LOGIC;
  signal \gen_cam.allocate_cntr[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.allocate_cntr[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.allocate_cntr_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_cam.allocate_next\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_cam.any_push__1\ : STD_LOGIC;
  signal \gen_cam.cam_overflow_i_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.cam_overflow_i_i_2__0_n_0\ : STD_LOGIC;
  signal \^gen_cam.cam_overflow_i_reg_0\ : STD_LOGIC;
  signal \gen_cam.expire_thread\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_cam.free_push\ : STD_LOGIC;
  signal \gen_cam.free_ready\ : STD_LOGIC;
  signal \gen_cam.free_thread\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4__0_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].expire_thread_reg0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_last[0]_i_2__0_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4__0_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3]\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].expire_thread_reg0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].thread_last[1]_i_2__0_n_0\ : STD_LOGIC;
  signal \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0\ : STD_LOGIC;
  signal \gen_cam.init_push\ : STD_LOGIC;
  signal \gen_cam.init_push_i_1__0_n_0\ : STD_LOGIC;
  signal \gen_cam.match_thread\ : STD_LOGIC;
  signal \gen_cam.max_count_i_1__0_n_0\ : STD_LOGIC;
  signal \gen_cam.max_count_i_2__0_n_0\ : STD_LOGIC;
  signal \gen_cam.max_count_i_4__0_n_0\ : STD_LOGIC;
  signal \gen_cam.max_count_reg_n_0\ : STD_LOGIC;
  signal \gen_cam.next\ : STD_LOGIC;
  signal \gen_cam.next__0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_cam.push_new_thread\ : STD_LOGIC;
  signal \gen_cam.push_saved_thread\ : STD_LOGIC;
  signal \gen_cam.push_si_thread1__0\ : STD_LOGIC;
  signal \gen_cam.push_si_thread__1\ : STD_LOGIC;
  signal \gen_cam.state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \gen_cam.thread_init_0\ : STD_LOGIC;
  signal \gen_cam.thread_init_1\ : STD_LOGIC;
  signal \gen_cam.thread_last0\ : STD_LOGIC;
  signal \gen_cam.thread_last053_out\ : STD_LOGIC;
  signal \gen_cam.thread_last10_in\ : STD_LOGIC;
  signal \gen_cam.thread_last149_out__0\ : STD_LOGIC;
  signal \gen_cam.thread_last159_out__0\ : STD_LOGIC;
  signal \gen_cam.thread_last6_in\ : STD_LOGIC;
  signal \gen_cam.thread_push_0__2\ : STD_LOGIC;
  signal \gen_cam.thread_push_1__2\ : STD_LOGIC;
  signal \gen_cam.trans_count0__1\ : STD_LOGIC;
  signal \gen_cam.trans_count130_out\ : STD_LOGIC;
  signal \gen_cam.trans_count[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count[3]_i_2__0_n_0\ : STD_LOGIC;
  signal \gen_cam.trans_count_reg\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_0_in31_in : STD_LOGIC;
  signal p_0_in61_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal p_1_in35_in : STD_LOGIC;
  signal p_55_in : STD_LOGIC;
  signal \NLW_gen_cam.allocate_queue_s_afull_UNCONNECTED\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_gen_cam.state[0]_i_1__0\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \FSM_sequential_gen_cam.state[1]_i_2__0\ : label is "soft_lutpair55";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_gen_cam.state_reg[0]\ : label is "PENDING:10,OVERFLOW:01,ALLOCATE:11,IDLE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_gen_cam.state_reg[1]\ : label is "PENDING:10,OVERFLOW:01,ALLOCATE:11,IDLE:00";
  attribute SOFT_HLUTNM of bid_mismatch_q_i_1 : label is "soft_lutpair54";
  attribute C_BIN_WIDTH : integer;
  attribute C_BIN_WIDTH of \gen_cam.aid_encode\ : label is 1;
  attribute C_OH_WIDTH : integer;
  attribute C_OH_WIDTH of \gen_cam.aid_encode\ : label is 2;
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of \gen_cam.aid_encode\ : label is "soft";
  attribute LP_DOUT_DEF : string;
  attribute LP_DOUT_DEF of \gen_cam.aid_encode\ : label is "1'b1";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \gen_cam.aid_encode\ : label is "true";
  attribute C_FIFO_SIZE : integer;
  attribute C_FIFO_SIZE of \gen_cam.allocate_queue\ : label is 2;
  attribute C_FIFO_WIDTH : integer;
  attribute C_FIFO_WIDTH of \gen_cam.allocate_queue\ : label is 2;
  attribute C_REG_CONFIG : integer;
  attribute C_REG_CONFIG of \gen_cam.allocate_queue\ : label is 2;
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of \gen_cam.allocate_queue\ : label is "yes";
  attribute KEEP_HIERARCHY of \gen_cam.allocate_queue\ : label is "soft";
  attribute is_du_within_envelope of \gen_cam.allocate_queue\ : label is "true";
  attribute SOFT_HLUTNM of \gen_cam.allocate_queue_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \gen_cam.allocate_queue_i_2\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \gen_cam.allocate_queue_i_3\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \gen_cam.allocate_queue_i_5__0\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \gen_cam.cam_overflow_i_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_2__0\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4__0\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_6__0\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].expire_thread[0]_i_4__0\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].thread_last[0]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[0].thread_last[0]_i_2__0\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_2__0\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4__0\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].thread_last[1]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \gen_cam.gen_thread_loop[1].thread_last[1]_i_2__0\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \gen_cam.init_push_i_1__0\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \gen_cam.max_count_i_2__0\ : label is "soft_lutpair59";
  attribute C_BIN_WIDTH of \gen_cam.rid_encode\ : label is 1;
  attribute C_OH_WIDTH of \gen_cam.rid_encode\ : label is 2;
  attribute KEEP_HIERARCHY of \gen_cam.rid_encode\ : label is "soft";
  attribute LP_DOUT_DEF of \gen_cam.rid_encode\ : label is "1'b1";
  attribute is_du_within_envelope of \gen_cam.rid_encode\ : label is "true";
  attribute SOFT_HLUTNM of \gen_cam.trans_count[1]_i_1__0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \gen_cam.trans_count[2]_i_1__0\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \gen_cam.trans_count[3]_i_2__0\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \gen_cam.trans_count[3]_i_3__0\ : label is "soft_lutpair49";
begin
  \gen_cam.cam_overflow_i_reg_0\ <= \^gen_cam.cam_overflow_i_reg_0\;
\FSM_sequential_gen_cam.state[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFBF8A80"
    )
        port map (
      I0 => \gen_cam.next__0\(0),
      I1 => awready_q,
      I2 => \gen_cam.state__0\(1),
      I3 => awvalid_q,
      I4 => \gen_cam.state__0\(0),
      O => \FSM_sequential_gen_cam.state[0]_i_1__0_n_0\
    );
\FSM_sequential_gen_cam.state[0]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFF70007"
    )
        port map (
      I0 => awready_q,
      I1 => \gen_cam.allocate_available\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I4 => \gen_cam.max_count_reg_n_0\,
      I5 => \gen_cam.state__0\(1),
      O => \gen_cam.next__0\(0)
    );
\FSM_sequential_gen_cam.state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF04540000"
    )
        port map (
      I0 => awready_q,
      I1 => \gen_cam.allocate_available\,
      I2 => \gen_cam.push_si_thread1__0\,
      I3 => \gen_cam.max_count_reg_n_0\,
      I4 => \gen_cam.next\,
      I5 => \gen_cam.state__0\(1),
      O => \FSM_sequential_gen_cam.state[1]_i_1_n_0\
    );
\FSM_sequential_gen_cam.state[1]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => awready_q,
      I1 => \gen_cam.state__0\(1),
      I2 => awvalid_q,
      I3 => \gen_cam.state__0\(0),
      O => \gen_cam.next\
    );
\FSM_sequential_gen_cam.state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_sequential_gen_cam.state[0]_i_1__0_n_0\,
      Q => \gen_cam.state__0\(0),
      R => SR(0)
    );
\FSM_sequential_gen_cam.state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_sequential_gen_cam.state[1]_i_1_n_0\,
      Q => \gen_cam.state__0\(1),
      R => SR(0)
    );
bid_mismatch_q_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_in61_in,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      O => bid_mismatch
    );
\gen_cam.aid_encode\: entity work.\design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_onehot_to_binary__2\
     port map (
      din(1) => \gen_cam.aid_index_hot\(1),
      din(0) => '0',
      dout(0) => dout(0)
    );
\gen_cam.aid_encode_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBEF88EFBB208820"
    )
        port map (
      I0 => \gen_cam.allocate_next\(1),
      I1 => \gen_cam.state__0\(0),
      I2 => \gen_cam.aid_encode_i_2__0_n_0\,
      I3 => \gen_cam.state__0\(1),
      I4 => p_0_in31_in,
      I5 => p_0_in61_in,
      O => \gen_cam.aid_index_hot\(1)
    );
\gen_cam.aid_encode_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \gen_cam.allocate_available\,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => awvalid_q,
      O => \gen_cam.aid_encode_i_2__0_n_0\
    );
\gen_cam.aid_match_d[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFDF00000088"
    )
        port map (
      I0 => awvalid_q,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.state__0\(0),
      I4 => \gen_cam.state__0\(1),
      I5 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      O => \gen_cam.aid_match_d[0]_i_1_n_0\
    );
\gen_cam.aid_match_d[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFF7000000A0"
    )
        port map (
      I0 => awvalid_q,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.state__0\(0),
      I4 => \gen_cam.state__0\(1),
      I5 => p_0_in31_in,
      O => \gen_cam.aid_match_d[1]_i_1_n_0\
    );
\gen_cam.aid_match_d_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.aid_match_d[0]_i_1_n_0\,
      Q => \gen_cam.aid_match_d_reg_n_0_[0]\,
      R => '0'
    );
\gen_cam.aid_match_d_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.aid_match_d[1]_i_1_n_0\,
      Q => p_0_in31_in,
      R => '0'
    );
\gen_cam.allocate_cntr[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFDF00000000"
    )
        port map (
      I0 => \gen_cam.init_push\,
      I1 => p_1_in,
      I2 => \gen_cam.free_ready\,
      I3 => \gen_cam.expire_thread\(1),
      I4 => \gen_cam.expire_thread\(0),
      I5 => \gen_cam.allocate_cntr_reg_n_0_[0]\,
      O => \gen_cam.allocate_cntr[0]_i_1_n_0\
    );
\gen_cam.allocate_cntr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0F0F0F0F0F8F0"
    )
        port map (
      I0 => \gen_cam.allocate_cntr_reg_n_0_[0]\,
      I1 => \gen_cam.init_push\,
      I2 => p_1_in,
      I3 => \gen_cam.free_ready\,
      I4 => \gen_cam.expire_thread\(1),
      I5 => \gen_cam.expire_thread\(0),
      O => \gen_cam.allocate_cntr[1]_i_1_n_0\
    );
\gen_cam.allocate_cntr_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.allocate_cntr[0]_i_1_n_0\,
      Q => \gen_cam.allocate_cntr_reg_n_0_[0]\,
      S => areset
    );
\gen_cam.allocate_cntr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.allocate_cntr[1]_i_1_n_0\,
      Q => p_1_in,
      R => areset
    );
\gen_cam.allocate_queue\: entity work.design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_axic_reg_srl_fifo
     port map (
      aclk => aclk,
      aclken => '1',
      areset => areset,
      m_mesg(1 downto 0) => \gen_cam.allocate_next\(1 downto 0),
      m_ready => \gen_cam.push_new_thread\,
      m_valid => \gen_cam.allocate_available\,
      s_afull => \NLW_gen_cam.allocate_queue_s_afull_UNCONNECTED\,
      s_mesg(1 downto 0) => \gen_cam.free_thread\(1 downto 0),
      s_ready => \gen_cam.free_ready\,
      s_valid => \gen_cam.free_push\
    );
\gen_cam.allocate_queue_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DC"
    )
        port map (
      I0 => \gen_cam.expire_thread\(0),
      I1 => \gen_cam.expire_thread\(1),
      I2 => p_1_in,
      O => \gen_cam.free_thread\(1)
    );
\gen_cam.allocate_queue_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \gen_cam.expire_thread\(0),
      I1 => \gen_cam.expire_thread\(1),
      I2 => \gen_cam.allocate_cntr_reg_n_0_[0]\,
      O => \gen_cam.free_thread\(0)
    );
\gen_cam.allocate_queue_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \gen_cam.init_push\,
      I1 => \gen_cam.expire_thread\(1),
      I2 => \gen_cam.expire_thread\(0),
      O => \gen_cam.free_push\
    );
\gen_cam.allocate_queue_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888800400000"
    )
        port map (
      I0 => \gen_cam.state__0\(0),
      I1 => awready_q,
      I2 => \gen_cam.allocate_available\,
      I3 => \gen_cam.push_si_thread1__0\,
      I4 => awvalid_q,
      I5 => \gen_cam.state__0\(1),
      O => \gen_cam.push_new_thread\
    );
\gen_cam.allocate_queue_i_5__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I1 => p_0_in61_in,
      O => \gen_cam.push_si_thread1__0\
    );
\gen_cam.cam_overflow_i_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F1"
    )
        port map (
      I0 => \gen_cam.cam_overflow_i_i_2__0_n_0\,
      I1 => \gen_cam.state__0\(1),
      I2 => \^gen_cam.cam_overflow_i_reg_0\,
      O => \gen_cam.cam_overflow_i_i_1_n_0\
    );
\gen_cam.cam_overflow_i_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1515155515151511"
    )
        port map (
      I0 => \gen_cam.state__0\(0),
      I1 => awvalid_q,
      I2 => \gen_cam.max_count_reg_n_0\,
      I3 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I4 => p_0_in61_in,
      I5 => \gen_cam.allocate_available\,
      O => \gen_cam.cam_overflow_i_i_2__0_n_0\
    );
\gen_cam.cam_overflow_i_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.cam_overflow_i_i_1_n_0\,
      Q => \^gen_cam.cam_overflow_i_reg_0\,
      R => SR(0)
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DE"
    )
        port map (
      I0 => \gen_cam.thread_last10_in\,
      I1 => \gen_cam.thread_init_0\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AA60000"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I1 => \gen_cam.thread_last10_in\,
      I2 => \gen_cam.thread_last159_out__0\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      I4 => resetn_q,
      I5 => \gen_cam.thread_init_0\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008888F8888888"
    )
        port map (
      I0 => \gen_cam.push_saved_thread\,
      I1 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0_n_0\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0\,
      I4 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I5 => p_55_in,
      O => \gen_cam.thread_last159_out__0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \gen_cam.state__0\(1),
      I1 => \gen_cam.state__0\(0),
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00A80000"
    )
        port map (
      I0 => awvalid_q,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.max_count_reg_n_0\,
      I4 => awready_q,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AA60000"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\,
      I1 => \gen_cam.thread_last10_in\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0_n_0\,
      I4 => resetn_q,
      I5 => \gen_cam.thread_init_0\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \gen_cam.allocate_next\(0),
      I1 => \gen_cam.push_new_thread\,
      O => \gen_cam.thread_init_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AAAAAA6"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3]\,
      I1 => \gen_cam.thread_last10_in\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I4 => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0_n_0\,
      I5 => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4__0_n_0\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3444F888F888F888"
    )
        port map (
      I0 => \gen_cam.push_si_thread__1\,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I3 => \gen_cam.push_saved_thread\,
      I4 => bready_q,
      I5 => bvalid_q,
      O => \gen_cam.thread_last10_in\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I1 => \gen_cam.thread_last159_out__0\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_3__0_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => \gen_cam.push_new_thread\,
      I1 => \gen_cam.allocate_next\(0),
      I2 => resetn_q,
      O => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_4__0_n_0\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => awready_q,
      I1 => \gen_cam.max_count_reg_n_0\,
      I2 => \gen_cam.push_si_thread1__0\,
      I3 => awvalid_q,
      I4 => \gen_cam.state__0\(0),
      I5 => \gen_cam.state__0\(1),
      O => \gen_cam.push_si_thread__1\
    );
\gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_6__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \gen_cam.state__0\(0),
      I1 => awready_q,
      I2 => \gen_cam.state__0\(1),
      O => \gen_cam.push_saved_thread\
    );
\gen_cam.gen_thread_loop[0].active_cnt_reg[0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].active_cnt[0][0]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      R => SR(0)
    );
\gen_cam.gen_thread_loop[0].active_cnt_reg[0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[0].active_cnt_reg[0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].active_cnt[0][2]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[0].active_cnt_reg[0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].active_cnt[0][3]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[0].expire_thread[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000088808880888"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\,
      I1 => \gen_cam.thread_last053_out\,
      I2 => \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0_n_0\,
      I3 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I4 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I5 => \gen_cam.match_thread\,
      O => \gen_cam.gen_thread_loop[0].expire_thread_reg0\
    );
\gen_cam.gen_thread_loop[0].expire_thread[0]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008880000"
    )
        port map (
      I0 => bvalid_q,
      I1 => bready_q,
      I2 => \gen_cam.push_saved_thread\,
      I3 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I4 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I5 => \gen_cam.push_si_thread__1\,
      O => \gen_cam.thread_last053_out\
    );
\gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \gen_cam.state__0\(1),
      I1 => \gen_cam.state__0\(0),
      O => \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0_n_0\
    );
\gen_cam.gen_thread_loop[0].expire_thread[0]_i_4__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000A8"
    )
        port map (
      I0 => awvalid_q,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => p_0_in61_in,
      I3 => \gen_cam.state__0\(0),
      I4 => \gen_cam.state__0\(1),
      O => \gen_cam.match_thread\
    );
\gen_cam.gen_thread_loop[0].expire_thread_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].expire_thread_reg0\,
      Q => \gen_cam.expire_thread\(0),
      R => SR(0)
    );
\gen_cam.gen_thread_loop[0].thread_last[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF8"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].thread_last[0]_i_2__0_n_0\,
      I1 => \gen_cam.thread_last10_in\,
      I2 => \gen_cam.thread_init_0\,
      I3 => \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\,
      O => \gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].thread_last[0]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000102"
    )
        port map (
      I0 => \gen_cam.thread_last159_out__0\,
      I1 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][3]\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][2]\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][1]\,
      I4 => \gen_cam.gen_thread_loop[0].active_cnt_reg_n_0_[0][0]\,
      O => \gen_cam.gen_thread_loop[0].thread_last[0]_i_2__0_n_0\
    );
\gen_cam.gen_thread_loop[0].thread_last_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].thread_last[0]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\,
      R => SR(0)
    );
\gen_cam.gen_thread_loop[0].thread_valid[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFDCFCFCFC"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].thread_last_reg_n_0_[0]\,
      I1 => \gen_cam.thread_push_0__2\,
      I2 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I3 => bvalid_q,
      I4 => bready_q,
      I5 => \gen_cam.thread_init_0\,
      O => \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[0].thread_valid[0]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F0000000880088"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0\,
      I1 => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      I2 => \gen_cam.aid_match_d_reg_n_0_[0]\,
      I3 => \gen_cam.state__0\(0),
      I4 => awready_q,
      I5 => \gen_cam.state__0\(1),
      O => \gen_cam.thread_push_0__2\
    );
\gen_cam.gen_thread_loop[0].thread_valid_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[0].thread_valid[0]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[0].thread_valid_reg_n_0_[0]\,
      R => SR(0)
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DE"
    )
        port map (
      I0 => \gen_cam.thread_last6_in\,
      I1 => \gen_cam.thread_init_1\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AA60000"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I1 => \gen_cam.thread_last6_in\,
      I2 => \gen_cam.thread_last149_out__0\,
      I3 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      I4 => resetn_q,
      I5 => \gen_cam.thread_init_1\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008888F8888888"
    )
        port map (
      I0 => p_0_in31_in,
      I1 => \gen_cam.push_saved_thread\,
      I2 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_3__0_n_0\,
      I3 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0\,
      I4 => p_0_in61_in,
      I5 => p_55_in,
      O => \gen_cam.thread_last149_out__0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AA60000"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\,
      I1 => \gen_cam.thread_last6_in\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I3 => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0_n_0\,
      I4 => resetn_q,
      I5 => \gen_cam.thread_init_1\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \gen_cam.allocate_next\(1),
      I1 => \gen_cam.push_new_thread\,
      O => \gen_cam.thread_init_1\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AAAAAA6"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3]\,
      I1 => \gen_cam.thread_last6_in\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\,
      I3 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I4 => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0_n_0\,
      I5 => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4__0_n_0\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3444F888F888F888"
    )
        port map (
      I0 => \gen_cam.push_si_thread__1\,
      I1 => p_0_in61_in,
      I2 => \gen_cam.push_saved_thread\,
      I3 => p_0_in31_in,
      I4 => bready_q,
      I5 => bvalid_q,
      O => \gen_cam.thread_last6_in\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I1 => \gen_cam.thread_last149_out__0\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_3__0_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => \gen_cam.push_new_thread\,
      I1 => \gen_cam.allocate_next\(1),
      I2 => resetn_q,
      O => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_4__0_n_0\
    );
\gen_cam.gen_thread_loop[1].active_cnt_reg[1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].active_cnt[1][0]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      R => SR(0)
    );
\gen_cam.gen_thread_loop[1].active_cnt_reg[1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].active_cnt[1][1]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[1].active_cnt_reg[1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].active_cnt[1][2]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[1].active_cnt_reg[1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].active_cnt[1][3]_i_1_n_0\,
      Q => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3]\,
      R => '0'
    );
\gen_cam.gen_thread_loop[1].expire_thread[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"002A2A2A00000000"
    )
        port map (
      I0 => p_1_in35_in,
      I1 => \gen_cam.match_thread\,
      I2 => p_0_in61_in,
      I3 => p_0_in31_in,
      I4 => \gen_cam.gen_thread_loop[0].expire_thread[0]_i_3__0_n_0\,
      I5 => \gen_cam.thread_last0\,
      O => \gen_cam.gen_thread_loop[1].expire_thread_reg0\
    );
\gen_cam.gen_thread_loop[1].expire_thread[1]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008880000"
    )
        port map (
      I0 => bvalid_q,
      I1 => bready_q,
      I2 => p_0_in31_in,
      I3 => \gen_cam.push_saved_thread\,
      I4 => p_0_in61_in,
      I5 => \gen_cam.push_si_thread__1\,
      O => \gen_cam.thread_last0\
    );
\gen_cam.gen_thread_loop[1].expire_thread_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].expire_thread_reg0\,
      Q => \gen_cam.expire_thread\(1),
      R => SR(0)
    );
\gen_cam.gen_thread_loop[1].thread_last[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF8"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[1].thread_last[1]_i_2__0_n_0\,
      I1 => \gen_cam.thread_last6_in\,
      I2 => \gen_cam.thread_init_1\,
      I3 => p_1_in35_in,
      O => \gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].thread_last[1]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000102"
    )
        port map (
      I0 => \gen_cam.thread_last149_out__0\,
      I1 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][3]\,
      I2 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][2]\,
      I3 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][1]\,
      I4 => \gen_cam.gen_thread_loop[1].active_cnt_reg_n_0_[1][0]\,
      O => \gen_cam.gen_thread_loop[1].thread_last[1]_i_2__0_n_0\
    );
\gen_cam.gen_thread_loop[1].thread_last_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].thread_last[1]_i_1_n_0\,
      Q => p_1_in35_in,
      R => SR(0)
    );
\gen_cam.gen_thread_loop[1].thread_valid[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFDCFCFCFC"
    )
        port map (
      I0 => p_1_in35_in,
      I1 => \gen_cam.thread_push_1__2\,
      I2 => p_0_in61_in,
      I3 => bvalid_q,
      I4 => bready_q,
      I5 => \gen_cam.thread_init_1\,
      O => \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0\
    );
\gen_cam.gen_thread_loop[1].thread_valid[1]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F00080800000808"
    )
        port map (
      I0 => \gen_cam.gen_thread_loop[0].active_cnt[0][1]_i_4__0_n_0\,
      I1 => p_0_in61_in,
      I2 => \gen_cam.state__0\(0),
      I3 => awready_q,
      I4 => \gen_cam.state__0\(1),
      I5 => p_0_in31_in,
      O => \gen_cam.thread_push_1__2\
    );
\gen_cam.gen_thread_loop[1].thread_valid_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.gen_thread_loop[1].thread_valid[1]_i_1_n_0\,
      Q => p_0_in61_in,
      R => SR(0)
    );
\gen_cam.init_push_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FDFF0000"
    )
        port map (
      I0 => p_1_in,
      I1 => \gen_cam.expire_thread\(0),
      I2 => \gen_cam.expire_thread\(1),
      I3 => \gen_cam.free_ready\,
      I4 => \gen_cam.init_push\,
      O => \gen_cam.init_push_i_1__0_n_0\
    );
\gen_cam.init_push_reg\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.init_push_i_1__0_n_0\,
      Q => \gen_cam.init_push\,
      S => areset
    );
\gen_cam.max_count_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0C000A0"
    )
        port map (
      I0 => \gen_cam.max_count_reg_n_0\,
      I1 => \gen_cam.max_count_i_2__0_n_0\,
      I2 => resetn_q,
      I3 => \gen_cam.trans_count0__1\,
      I4 => \gen_cam.trans_count130_out\,
      O => \gen_cam.max_count_i_1__0_n_0\
    );
\gen_cam.max_count_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \gen_cam.trans_count_reg\(3),
      I1 => \gen_cam.trans_count_reg\(2),
      I2 => \gen_cam.trans_count_reg\(1),
      I3 => \gen_cam.trans_count_reg\(0),
      O => \gen_cam.max_count_i_2__0_n_0\
    );
\gen_cam.max_count_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000AA2A"
    )
        port map (
      I0 => \gen_cam.max_count_i_4__0_n_0\,
      I1 => \gen_cam.state__0\(1),
      I2 => awready_q,
      I3 => \gen_cam.state__0\(0),
      I4 => \gen_cam.push_si_thread__1\,
      I5 => \gen_cam.push_new_thread\,
      O => \gen_cam.trans_count0__1\
    );
\gen_cam.max_count_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888888880"
    )
        port map (
      I0 => bready_q,
      I1 => bvalid_q,
      I2 => \gen_cam.trans_count_reg\(2),
      I3 => \gen_cam.trans_count_reg\(3),
      I4 => \gen_cam.trans_count_reg\(0),
      I5 => \gen_cam.trans_count_reg\(1),
      O => \gen_cam.max_count_i_4__0_n_0\
    );
\gen_cam.max_count_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.max_count_i_1__0_n_0\,
      Q => \gen_cam.max_count_reg_n_0\,
      R => '0'
    );
\gen_cam.rid_encode\: entity work.design_top_axi_protocol_checker_0_0_sc_util_v1_0_4_onehot_to_binary
     port map (
      din(1) => p_0_in61_in,
      din(0) => '0',
      dout(0) => \gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0\(0)
    );
\gen_cam.trans_count[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \gen_cam.trans_count_reg\(0),
      O => \gen_cam.trans_count[0]_i_1__0_n_0\
    );
\gen_cam.trans_count[1]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \gen_cam.trans_count_reg\(0),
      I1 => \gen_cam.trans_count130_out\,
      I2 => \gen_cam.trans_count_reg\(1),
      O => \gen_cam.trans_count[1]_i_1__0_n_0\
    );
\gen_cam.trans_count[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"78E1"
    )
        port map (
      I0 => \gen_cam.trans_count_reg\(0),
      I1 => \gen_cam.trans_count130_out\,
      I2 => \gen_cam.trans_count_reg\(2),
      I3 => \gen_cam.trans_count_reg\(1),
      O => \gen_cam.trans_count[2]_i_1__0_n_0\
    );
\gen_cam.trans_count[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6666666666666662"
    )
        port map (
      I0 => \gen_cam.any_push__1\,
      I1 => p_55_in,
      I2 => \gen_cam.trans_count_reg\(2),
      I3 => \gen_cam.trans_count_reg\(3),
      I4 => \gen_cam.trans_count_reg\(0),
      I5 => \gen_cam.trans_count_reg\(1),
      O => \gen_cam.trans_count[3]_i_1__0_n_0\
    );
\gen_cam.trans_count[3]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7F80FE01"
    )
        port map (
      I0 => \gen_cam.trans_count130_out\,
      I1 => \gen_cam.trans_count_reg\(0),
      I2 => \gen_cam.trans_count_reg\(1),
      I3 => \gen_cam.trans_count_reg\(3),
      I4 => \gen_cam.trans_count_reg\(2),
      O => \gen_cam.trans_count[3]_i_2__0_n_0\
    );
\gen_cam.trans_count[3]_i_3__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEEEEE"
    )
        port map (
      I0 => \gen_cam.push_new_thread\,
      I1 => \gen_cam.push_si_thread__1\,
      I2 => \gen_cam.state__0\(0),
      I3 => awready_q,
      I4 => \gen_cam.state__0\(1),
      O => \gen_cam.any_push__1\
    );
\gen_cam.trans_count[3]_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => bvalid_q,
      I1 => bready_q,
      O => p_55_in
    );
\gen_cam.trans_count[3]_i_5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFF08"
    )
        port map (
      I0 => \gen_cam.state__0\(1),
      I1 => awready_q,
      I2 => \gen_cam.state__0\(0),
      I3 => \gen_cam.push_si_thread__1\,
      I4 => \gen_cam.push_new_thread\,
      I5 => p_55_in,
      O => \gen_cam.trans_count130_out\
    );
\gen_cam.trans_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \gen_cam.trans_count[3]_i_1__0_n_0\,
      D => \gen_cam.trans_count[0]_i_1__0_n_0\,
      Q => \gen_cam.trans_count_reg\(0),
      R => SR(0)
    );
\gen_cam.trans_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \gen_cam.trans_count[3]_i_1__0_n_0\,
      D => \gen_cam.trans_count[1]_i_1__0_n_0\,
      Q => \gen_cam.trans_count_reg\(1),
      R => SR(0)
    );
\gen_cam.trans_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \gen_cam.trans_count[3]_i_1__0_n_0\,
      D => \gen_cam.trans_count[2]_i_1__0_n_0\,
      Q => \gen_cam.trans_count_reg\(2),
      R => SR(0)
    );
\gen_cam.trans_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \gen_cam.trans_count[3]_i_1__0_n_0\,
      D => \gen_cam.trans_count[3]_i_2__0_n_0\,
      Q => \gen_cam.trans_count_reg\(3),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top is
  port (
    pc_status : out STD_LOGIC_VECTOR ( 159 downto 0 );
    pc_asserted : out STD_LOGIC;
    system_resetn : in STD_LOGIC;
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    pc_axi_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_awaddr : in STD_LOGIC_VECTOR ( 23 downto 0 );
    pc_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    pc_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    pc_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pc_axi_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    pc_axi_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_axi_awregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_axi_awuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_awvalid : in STD_LOGIC;
    pc_axi_awready : in STD_LOGIC;
    pc_axi_wid : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_wlast : in STD_LOGIC;
    pc_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pc_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_axi_wuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_wvalid : in STD_LOGIC;
    pc_axi_wready : in STD_LOGIC;
    pc_axi_bid : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pc_axi_buser : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_bvalid : in STD_LOGIC;
    pc_axi_bready : in STD_LOGIC;
    pc_axi_arid : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_araddr : in STD_LOGIC_VECTOR ( 23 downto 0 );
    pc_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    pc_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    pc_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pc_axi_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    pc_axi_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_axi_arregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_axi_aruser : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_arvalid : in STD_LOGIC;
    pc_axi_arready : in STD_LOGIC;
    pc_axi_rid : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_rlast : in STD_LOGIC;
    pc_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pc_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pc_axi_ruser : in STD_LOGIC_VECTOR ( 0 to 0 );
    pc_axi_rvalid : in STD_LOGIC;
    pc_axi_rready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC
  );
  attribute C_AXI_ADDR_WIDTH : integer;
  attribute C_AXI_ADDR_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 24;
  attribute C_AXI_ARUSER_WIDTH : integer;
  attribute C_AXI_ARUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute C_AXI_AWUSER_WIDTH : integer;
  attribute C_AXI_AWUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute C_AXI_BUSER_WIDTH : integer;
  attribute C_AXI_BUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute C_AXI_DATA_WIDTH : integer;
  attribute C_AXI_DATA_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 32;
  attribute C_AXI_ID_WIDTH : integer;
  attribute C_AXI_ID_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute C_AXI_PROTOCOL : integer;
  attribute C_AXI_PROTOCOL of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 2;
  attribute C_AXI_RUSER_WIDTH : integer;
  attribute C_AXI_RUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute C_AXI_WUSER_WIDTH : integer;
  attribute C_AXI_WUSER_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute C_CHK_ERR_RESP : integer;
  attribute C_CHK_ERR_RESP of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_ENABLE_CONTROL : integer;
  attribute C_ENABLE_CONTROL of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_ENABLE_MARK_DEBUG : integer;
  attribute C_ENABLE_MARK_DEBUG of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute C_HAS_WSTRB : integer;
  attribute C_HAS_WSTRB of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute C_PC_AR_MAXWAITS : integer;
  attribute C_PC_AR_MAXWAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_AW_MAXWAITS : integer;
  attribute C_PC_AW_MAXWAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_B_MAXWAITS : integer;
  attribute C_PC_B_MAXWAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_EXMON_WIDTH : integer;
  attribute C_PC_EXMON_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_HAS_SYSTEM_RESET : integer;
  attribute C_PC_HAS_SYSTEM_RESET of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_LIGHT_WEIGHT : integer;
  attribute C_PC_LIGHT_WEIGHT of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_MASTER_SIDE : integer;
  attribute C_PC_MASTER_SIDE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_MAXRBURSTS : integer;
  attribute C_PC_MAXRBURSTS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 8;
  attribute C_PC_MAXWBURSTS : integer;
  attribute C_PC_MAXWBURSTS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 8;
  attribute C_PC_MAX_BURST_LENGTH : integer;
  attribute C_PC_MAX_BURST_LENGTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute C_PC_MAX_CONTINUOUS_RTRANSFERS_WAITS : integer;
  attribute C_PC_MAX_CONTINUOUS_RTRANSFERS_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_MAX_CONTINUOUS_WTRANSFERS_WAITS : integer;
  attribute C_PC_MAX_CONTINUOUS_WTRANSFERS_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_MAX_WLAST_TO_AWVALID_WAITS : integer;
  attribute C_PC_MAX_WLAST_TO_AWVALID_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_MAX_WRITE_TO_BVALID_WAITS : integer;
  attribute C_PC_MAX_WRITE_TO_BVALID_WAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_MESSAGE_LEVEL : integer;
  attribute C_PC_MESSAGE_LEVEL of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 2;
  attribute C_PC_R_MAXWAITS : integer;
  attribute C_PC_R_MAXWAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_STATUS_WIDTH : integer;
  attribute C_PC_STATUS_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 160;
  attribute C_PC_SUPPORTS_NARROW_BURST : integer;
  attribute C_PC_SUPPORTS_NARROW_BURST of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute C_PC_W_MAXWAITS : integer;
  attribute C_PC_W_MAXWAITS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 0;
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is "yes";
  attribute LP_AXI_SIZE : string;
  attribute LP_AXI_SIZE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is "3'b010";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is "axi_protocol_checker_v2_0_17_top";
  attribute P_INDEX_WIDTH : integer;
  attribute P_INDEX_WIDTH of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 1;
  attribute P_NUM_REPORTED_CHECKS : integer;
  attribute P_NUM_REPORTED_CHECKS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 108;
  attribute P_NUM_RTHREADS : integer;
  attribute P_NUM_RTHREADS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 2;
  attribute P_NUM_WTHREADS : integer;
  attribute P_NUM_WTHREADS of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is 2;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top : entity is "soft";
end design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top;

architecture STRUCTURE of design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top is
  signal \<const0>\ : STD_LOGIC;
  signal araddr_q : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal araddr_qq : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal arid_index : STD_LOGIC;
  signal arid_index_q : STD_LOGIC;
  signal arprot_q : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal arprot_qq : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal arready_q : STD_LOGIC;
  signal arready_qq : STD_LOGIC;
  signal arvalid_q : STD_LOGIC;
  signal arvalid_qq : STD_LOGIC;
  signal awaddr_q : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal awaddr_qq : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal awid_index : STD_LOGIC;
  signal awid_index_q : STD_LOGIC;
  signal awprot_q : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal awprot_qq : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal awready_q : STD_LOGIC;
  signal awready_qq : STD_LOGIC;
  signal awvalid_q : STD_LOGIC;
  signal awvalid_qq : STD_LOGIC;
  signal bid_index : STD_LOGIC;
  signal bid_index_q : STD_LOGIC;
  signal bid_mismatch : STD_LOGIC;
  signal bid_mismatch_q : STD_LOGIC;
  signal bready_q : STD_LOGIC;
  signal bready_qq : STD_LOGIC;
  signal bresp_q : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal bresp_qq : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal bvalid_q : STD_LOGIC;
  signal bvalid_qq : STD_LOGIC;
  signal \gen_cam.cam_overflow_i\ : STD_LOGIC;
  signal \gen_threadcam.r_threadcam_n_2\ : STD_LOGIC;
  signal \gen_threadcam.w_threadcam_n_3\ : STD_LOGIC;
  signal pc_asserted_i_i_10_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_11_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_12_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_13_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_14_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_15_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_16_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_17_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_18_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_19_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_1_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_20_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_21_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_22_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_23_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_24_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_25_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_26_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_27_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_28_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_29_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_2_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_30_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_31_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_32_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_3_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_4_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_5_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_6_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_7_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_8_n_0 : STD_LOGIC;
  signal pc_asserted_i_i_9_n_0 : STD_LOGIC;
  signal \^pc_status\ : STD_LOGIC_VECTOR ( 159 downto 0 );
  attribute MARK_DEBUG : boolean;
  attribute MARK_DEBUG of \^pc_status\ : signal is std.standard.true;
  signal rcam_overflow_q : STD_LOGIC;
  signal rdata_q : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rdata_qq : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal resetn_q : STD_LOGIC;
  signal resetn_qq : STD_LOGIC;
  signal rid_index : STD_LOGIC;
  signal rid_index_q : STD_LOGIC;
  signal rid_mismatch : STD_LOGIC;
  signal rid_mismatch_q : STD_LOGIC;
  signal rready_q : STD_LOGIC;
  signal rready_qq : STD_LOGIC;
  signal rresp_q : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rresp_qq : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rvalid_q : STD_LOGIC;
  signal rvalid_qq : STD_LOGIC;
  signal thread_cam_reset : STD_LOGIC;
  signal wcam_overflow_q : STD_LOGIC;
  signal wdata_q : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal wdata_qq : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal wready_q : STD_LOGIC;
  signal wready_qq : STD_LOGIC;
  signal wstrb_q : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal wstrb_qq : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal wvalid_q : STD_LOGIC;
  signal wvalid_qq : STD_LOGIC;
  signal NLW_CORE_pc_status_UNCONNECTED : STD_LOGIC_VECTOR ( 159 downto 0 );
  attribute ADDRHI : integer;
  attribute ADDRHI of CORE : label is 6;
  attribute ADDRLO : integer;
  attribute ADDRLO of CORE : label is 0;
  attribute ALENHI : integer;
  attribute ALENHI of CORE : label is 15;
  attribute ALENLO : integer;
  attribute ALENLO of CORE : label is 8;
  attribute ASIZEHI : integer;
  attribute ASIZEHI of CORE : label is 18;
  attribute ASIZELO : integer;
  attribute ASIZELO of CORE : label is 16;
  attribute BURSTHI : integer;
  attribute BURSTHI of CORE : label is 20;
  attribute BURSTLO : integer;
  attribute BURSTLO of CORE : label is 19;
  attribute C_AXI_ADDR_WIDTH of CORE : label is 24;
  attribute C_AXI_ARUSER_WIDTH of CORE : label is 1;
  attribute C_AXI_AWUSER_WIDTH of CORE : label is 1;
  attribute C_AXI_BUSER_WIDTH of CORE : label is 1;
  attribute C_AXI_DATA_WIDTH of CORE : label is 32;
  attribute C_AXI_ID_WIDTH of CORE : label is 1;
  attribute C_AXI_PROTOCOL of CORE : label is 2;
  attribute C_AXI_RUSER_WIDTH of CORE : label is 1;
  attribute C_AXI_WUSER_WIDTH of CORE : label is 1;
  attribute C_CHK_ERR_RESP of CORE : label is 0;
  attribute C_ERROR_COUNT : integer;
  attribute C_ERROR_COUNT of CORE : label is 160;
  attribute C_HAS_WSTRB of CORE : label is 1;
  attribute C_INDEX_WIDTH : integer;
  attribute C_INDEX_WIDTH of CORE : label is 1;
  attribute C_NUM_RTHREADS : integer;
  attribute C_NUM_RTHREADS of CORE : label is 2;
  attribute C_NUM_WTHREADS : integer;
  attribute C_NUM_WTHREADS of CORE : label is 2;
  attribute C_PC_HAS_SYSTEM_RESET of CORE : label is 0;
  attribute C_PC_MASTER_SIDE of CORE : label is 0;
  attribute C_PC_MAX_BURST_LENGTH of CORE : label is 1;
  attribute C_PC_SUPPORTS_NARROW_BURST of CORE : label is 0;
  attribute DowngradeIPIdentifiedWarnings of CORE : label is "yes";
  attribute EXCL : integer;
  attribute EXCL of CORE : label is 7;
  attribute EXMON_WIDTH : integer;
  attribute EXMON_WIDTH of CORE : label is 0;
  attribute ID_MAX : integer;
  attribute ID_MAX of CORE : label is 0;
  attribute KEEP_HIERARCHY of CORE : label is "soft";
  attribute LIGHT_WEIGHT : integer;
  attribute LIGHT_WEIGHT of CORE : label is 0;
  attribute LOG2_STRB_WIDTH : integer;
  attribute LOG2_STRB_WIDTH of CORE : label is 2;
  attribute LP_ADDR_WIDTH : integer;
  attribute LP_ADDR_WIDTH of CORE : label is 24;
  attribute LP_EXMON_WIDTH : integer;
  attribute LP_EXMON_WIDTH of CORE : label is 1;
  attribute MAXRBURSTS : integer;
  attribute MAXRBURSTS of CORE : label is 8;
  attribute MAXWBURSTS : integer;
  attribute MAXWBURSTS of CORE : label is 8;
  attribute MAX_AR_WAITS : integer;
  attribute MAX_AR_WAITS of CORE : label is 0;
  attribute MAX_AW_WAITS : integer;
  attribute MAX_AW_WAITS of CORE : label is 0;
  attribute MAX_B_WAITS : integer;
  attribute MAX_B_WAITS of CORE : label is 0;
  attribute MAX_CONTINUOUS_RTRANSFERS_WAITS : integer;
  attribute MAX_CONTINUOUS_RTRANSFERS_WAITS of CORE : label is 0;
  attribute MAX_CONTINUOUS_WTRANSFERS_WAITS : integer;
  attribute MAX_CONTINUOUS_WTRANSFERS_WAITS of CORE : label is 0;
  attribute MAX_R_WAITS : integer;
  attribute MAX_R_WAITS of CORE : label is 0;
  attribute MAX_WLAST_TO_AWVALID_WAITS : integer;
  attribute MAX_WLAST_TO_AWVALID_WAITS of CORE : label is 0;
  attribute MAX_WRITE_TO_BVALID_WAITS : integer;
  attribute MAX_WRITE_TO_BVALID_WAITS of CORE : label is 0;
  attribute MAX_W_WAITS : integer;
  attribute MAX_W_WAITS of CORE : label is 0;
  attribute P_MAXRBURSTS_LOG : integer;
  attribute P_MAXRBURSTS_LOG of CORE : label is 3;
  attribute P_MAXWBURSTS_LOG : integer;
  attribute P_MAXWBURSTS_LOG of CORE : label is 3;
  attribute P_RTHREAD_SIZE : integer;
  attribute P_RTHREAD_SIZE of CORE : label is 1;
  attribute P_WTHREAD_SIZE : integer;
  attribute P_WTHREAD_SIZE of CORE : label is 1;
  attribute RecommendOn : integer;
  attribute RecommendOn of CORE : label is 1;
  attribute RecommendWaitOn : integer;
  attribute RecommendWaitOn of CORE : label is 1;
  attribute STRB_WIDTH : integer;
  attribute STRB_WIDTH of CORE : label is 4;
  attribute WADDRHI : integer;
  attribute WADDRHI of CORE : label is 6;
  attribute WADDRLO : integer;
  attribute WADDRLO of CORE : label is 0;
  attribute WALENHI : integer;
  attribute WALENHI of CORE : label is 8;
  attribute WALENLO : integer;
  attribute WALENLO of CORE : label is 1;
  attribute WASIZEHI : integer;
  attribute WASIZEHI of CORE : label is 9;
  attribute WASIZELO : integer;
  attribute WASIZELO of CORE : label is 7;
  attribute WEXCL : integer;
  attribute WEXCL of CORE : label is 0;
  attribute mark_debug_string : string;
  attribute mark_debug_string of pc_status : signal is "yes";
begin
  pc_status(159 downto 0) <= \^pc_status\(159 downto 0);
  s_axi_arready <= \<const0>\;
  s_axi_rdata(31) <= \<const0>\;
  s_axi_rdata(30) <= \<const0>\;
  s_axi_rdata(29) <= \<const0>\;
  s_axi_rdata(28) <= \<const0>\;
  s_axi_rdata(27) <= \<const0>\;
  s_axi_rdata(26) <= \<const0>\;
  s_axi_rdata(25) <= \<const0>\;
  s_axi_rdata(24) <= \<const0>\;
  s_axi_rdata(23) <= \<const0>\;
  s_axi_rdata(22) <= \<const0>\;
  s_axi_rdata(21) <= \<const0>\;
  s_axi_rdata(20) <= \<const0>\;
  s_axi_rdata(19) <= \<const0>\;
  s_axi_rdata(18) <= \<const0>\;
  s_axi_rdata(17) <= \<const0>\;
  s_axi_rdata(16) <= \<const0>\;
  s_axi_rdata(15) <= \<const0>\;
  s_axi_rdata(14) <= \<const0>\;
  s_axi_rdata(13) <= \<const0>\;
  s_axi_rdata(12) <= \<const0>\;
  s_axi_rdata(11) <= \<const0>\;
  s_axi_rdata(10) <= \<const0>\;
  s_axi_rdata(9) <= \<const0>\;
  s_axi_rdata(8) <= \<const0>\;
  s_axi_rdata(7) <= \<const0>\;
  s_axi_rdata(6) <= \<const0>\;
  s_axi_rdata(5) <= \<const0>\;
  s_axi_rdata(4) <= \<const0>\;
  s_axi_rdata(3) <= \<const0>\;
  s_axi_rdata(2) <= \<const0>\;
  s_axi_rdata(1) <= \<const0>\;
  s_axi_rdata(0) <= \<const0>\;
  s_axi_rresp(1) <= \<const0>\;
  s_axi_rresp(0) <= \<const0>\;
  s_axi_rvalid <= \<const0>\;
CORE: entity work.design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_core
     port map (
      ACLK => aclk,
      ARADDR(23 downto 0) => araddr_qq(23 downto 0),
      ARBURST(1 downto 0) => B"01",
      ARCACHE(3 downto 0) => B"0000",
      ARID(0) => '0',
      ARLEN(7 downto 0) => B"00000000",
      ARLOCK(0) => '0',
      ARPROT(2 downto 0) => arprot_qq(2 downto 0),
      ARQOS(3 downto 0) => B"0000",
      ARREADY => arready_qq,
      ARREGION(3 downto 0) => B"0000",
      ARSIZE(2 downto 0) => B"010",
      ARST_N => resetn_qq,
      ARUSER(0) => '0',
      ARVALID => arvalid_qq,
      AWADDR(23 downto 0) => awaddr_qq(23 downto 0),
      AWBURST(1 downto 0) => B"01",
      AWCACHE(3 downto 0) => B"0000",
      AWID(0) => '0',
      AWLEN(7 downto 0) => B"00000000",
      AWLOCK(0) => '0',
      AWPROT(2 downto 0) => awprot_qq(2 downto 0),
      AWQOS(3 downto 0) => B"0000",
      AWREADY => awready_qq,
      AWREGION(3 downto 0) => B"0000",
      AWSIZE(2 downto 0) => B"010",
      AWUSER(0) => '0',
      AWVALID => awvalid_qq,
      BID(0) => '0',
      BREADY => bready_qq,
      BRESP(1 downto 0) => bresp_qq(1 downto 0),
      BUSER(0) => '0',
      BVALID => bvalid_qq,
      RDATA(31 downto 0) => rdata_qq(31 downto 0),
      RID(0) => '0',
      RLAST => '1',
      RREADY => rready_qq,
      RRESP(1 downto 0) => rresp_qq(1 downto 0),
      RUSER(0) => '0',
      RVALID => rvalid_qq,
      WDATA(31 downto 0) => wdata_qq(31 downto 0),
      WLAST => '1',
      WREADY => wready_qq,
      WSTRB(3 downto 0) => wstrb_qq(3 downto 0),
      WUSER(0) => '0',
      WVALID => wvalid_qq,
      arid_index(0) => arid_index_q,
      awid_index(0) => awid_index_q,
      bid_index(0) => bid_index_q,
      bid_mismatch => bid_mismatch_q,
      pc_status(159 downto 85) => NLW_CORE_pc_status_UNCONNECTED(159 downto 85),
      pc_status(84 downto 83) => \^pc_status\(84 downto 83),
      pc_status(82) => NLW_CORE_pc_status_UNCONNECTED(82),
      pc_status(81 downto 78) => \^pc_status\(81 downto 78),
      pc_status(77 downto 67) => NLW_CORE_pc_status_UNCONNECTED(77 downto 67),
      pc_status(66 downto 65) => \^pc_status\(66 downto 65),
      pc_status(64 downto 63) => NLW_CORE_pc_status_UNCONNECTED(64 downto 63),
      pc_status(62) => \^pc_status\(62),
      pc_status(61 downto 60) => NLW_CORE_pc_status_UNCONNECTED(61 downto 60),
      pc_status(59) => \^pc_status\(59),
      pc_status(58 downto 57) => NLW_CORE_pc_status_UNCONNECTED(58 downto 57),
      pc_status(56) => \^pc_status\(56),
      pc_status(55 downto 53) => NLW_CORE_pc_status_UNCONNECTED(55 downto 53),
      pc_status(52) => \^pc_status\(52),
      pc_status(51 downto 47) => NLW_CORE_pc_status_UNCONNECTED(51 downto 47),
      pc_status(46) => \^pc_status\(46),
      pc_status(45 downto 36) => NLW_CORE_pc_status_UNCONNECTED(45 downto 36),
      pc_status(35 downto 34) => \^pc_status\(35 downto 34),
      pc_status(33) => NLW_CORE_pc_status_UNCONNECTED(33),
      pc_status(32) => \^pc_status\(32),
      pc_status(31 downto 28) => NLW_CORE_pc_status_UNCONNECTED(31 downto 28),
      pc_status(27 downto 26) => \^pc_status\(27 downto 26),
      pc_status(25) => NLW_CORE_pc_status_UNCONNECTED(25),
      pc_status(24) => \^pc_status\(24),
      pc_status(23) => NLW_CORE_pc_status_UNCONNECTED(23),
      pc_status(22) => \^pc_status\(22),
      pc_status(21 downto 20) => NLW_CORE_pc_status_UNCONNECTED(21 downto 20),
      pc_status(19) => \^pc_status\(19),
      pc_status(18 downto 16) => NLW_CORE_pc_status_UNCONNECTED(18 downto 16),
      pc_status(15) => \^pc_status\(15),
      pc_status(14 downto 10) => NLW_CORE_pc_status_UNCONNECTED(14 downto 10),
      pc_status(9) => \^pc_status\(9),
      pc_status(8 downto 0) => NLW_CORE_pc_status_UNCONNECTED(8 downto 0),
      rcam_overflow => rcam_overflow_q,
      resetn => '0',
      rid_index(0) => rid_index_q,
      rid_mismatch => rid_mismatch_q,
      wcam_overflow => wcam_overflow_q
    );
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\araddr_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(0),
      Q => araddr_q(0),
      R => '0'
    );
\araddr_q_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(10),
      Q => araddr_q(10),
      R => '0'
    );
\araddr_q_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(11),
      Q => araddr_q(11),
      R => '0'
    );
\araddr_q_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(12),
      Q => araddr_q(12),
      R => '0'
    );
\araddr_q_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(13),
      Q => araddr_q(13),
      R => '0'
    );
\araddr_q_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(14),
      Q => araddr_q(14),
      R => '0'
    );
\araddr_q_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(15),
      Q => araddr_q(15),
      R => '0'
    );
\araddr_q_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(16),
      Q => araddr_q(16),
      R => '0'
    );
\araddr_q_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(17),
      Q => araddr_q(17),
      R => '0'
    );
\araddr_q_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(18),
      Q => araddr_q(18),
      R => '0'
    );
\araddr_q_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(19),
      Q => araddr_q(19),
      R => '0'
    );
\araddr_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(1),
      Q => araddr_q(1),
      R => '0'
    );
\araddr_q_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(20),
      Q => araddr_q(20),
      R => '0'
    );
\araddr_q_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(21),
      Q => araddr_q(21),
      R => '0'
    );
\araddr_q_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(22),
      Q => araddr_q(22),
      R => '0'
    );
\araddr_q_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(23),
      Q => araddr_q(23),
      R => '0'
    );
\araddr_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(2),
      Q => araddr_q(2),
      R => '0'
    );
\araddr_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(3),
      Q => araddr_q(3),
      R => '0'
    );
\araddr_q_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(4),
      Q => araddr_q(4),
      R => '0'
    );
\araddr_q_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(5),
      Q => araddr_q(5),
      R => '0'
    );
\araddr_q_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(6),
      Q => araddr_q(6),
      R => '0'
    );
\araddr_q_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(7),
      Q => araddr_q(7),
      R => '0'
    );
\araddr_q_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(8),
      Q => araddr_q(8),
      R => '0'
    );
\araddr_q_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_araddr(9),
      Q => araddr_q(9),
      R => '0'
    );
\araddr_qq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(0),
      Q => araddr_qq(0),
      R => '0'
    );
\araddr_qq_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(10),
      Q => araddr_qq(10),
      R => '0'
    );
\araddr_qq_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(11),
      Q => araddr_qq(11),
      R => '0'
    );
\araddr_qq_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(12),
      Q => araddr_qq(12),
      R => '0'
    );
\araddr_qq_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(13),
      Q => araddr_qq(13),
      R => '0'
    );
\araddr_qq_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(14),
      Q => araddr_qq(14),
      R => '0'
    );
\araddr_qq_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(15),
      Q => araddr_qq(15),
      R => '0'
    );
\araddr_qq_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(16),
      Q => araddr_qq(16),
      R => '0'
    );
\araddr_qq_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(17),
      Q => araddr_qq(17),
      R => '0'
    );
\araddr_qq_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(18),
      Q => araddr_qq(18),
      R => '0'
    );
\araddr_qq_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(19),
      Q => araddr_qq(19),
      R => '0'
    );
\araddr_qq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(1),
      Q => araddr_qq(1),
      R => '0'
    );
\araddr_qq_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(20),
      Q => araddr_qq(20),
      R => '0'
    );
\araddr_qq_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(21),
      Q => araddr_qq(21),
      R => '0'
    );
\araddr_qq_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(22),
      Q => araddr_qq(22),
      R => '0'
    );
\araddr_qq_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(23),
      Q => araddr_qq(23),
      R => '0'
    );
\araddr_qq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(2),
      Q => araddr_qq(2),
      R => '0'
    );
\araddr_qq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(3),
      Q => araddr_qq(3),
      R => '0'
    );
\araddr_qq_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(4),
      Q => araddr_qq(4),
      R => '0'
    );
\araddr_qq_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(5),
      Q => araddr_qq(5),
      R => '0'
    );
\araddr_qq_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(6),
      Q => araddr_qq(6),
      R => '0'
    );
\araddr_qq_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(7),
      Q => araddr_qq(7),
      R => '0'
    );
\araddr_qq_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(8),
      Q => araddr_qq(8),
      R => '0'
    );
\araddr_qq_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => araddr_q(9),
      Q => araddr_qq(9),
      R => '0'
    );
\arid_index_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => arid_index,
      Q => arid_index_q,
      R => '0'
    );
\arprot_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_arprot(0),
      Q => arprot_q(0),
      R => '0'
    );
\arprot_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_arprot(1),
      Q => arprot_q(1),
      R => '0'
    );
\arprot_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_arprot(2),
      Q => arprot_q(2),
      R => '0'
    );
\arprot_qq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => arprot_q(0),
      Q => arprot_qq(0),
      R => '0'
    );
\arprot_qq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => arprot_q(1),
      Q => arprot_qq(1),
      R => '0'
    );
\arprot_qq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => arprot_q(2),
      Q => arprot_qq(2),
      R => '0'
    );
arready_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_arready,
      Q => arready_q,
      R => '0'
    );
arready_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => arready_q,
      Q => arready_qq,
      R => '0'
    );
arvalid_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_arvalid,
      Q => arvalid_q,
      R => '0'
    );
arvalid_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => arvalid_q,
      Q => arvalid_qq,
      R => '0'
    );
\awaddr_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(0),
      Q => awaddr_q(0),
      R => '0'
    );
\awaddr_q_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(10),
      Q => awaddr_q(10),
      R => '0'
    );
\awaddr_q_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(11),
      Q => awaddr_q(11),
      R => '0'
    );
\awaddr_q_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(12),
      Q => awaddr_q(12),
      R => '0'
    );
\awaddr_q_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(13),
      Q => awaddr_q(13),
      R => '0'
    );
\awaddr_q_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(14),
      Q => awaddr_q(14),
      R => '0'
    );
\awaddr_q_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(15),
      Q => awaddr_q(15),
      R => '0'
    );
\awaddr_q_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(16),
      Q => awaddr_q(16),
      R => '0'
    );
\awaddr_q_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(17),
      Q => awaddr_q(17),
      R => '0'
    );
\awaddr_q_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(18),
      Q => awaddr_q(18),
      R => '0'
    );
\awaddr_q_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(19),
      Q => awaddr_q(19),
      R => '0'
    );
\awaddr_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(1),
      Q => awaddr_q(1),
      R => '0'
    );
\awaddr_q_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(20),
      Q => awaddr_q(20),
      R => '0'
    );
\awaddr_q_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(21),
      Q => awaddr_q(21),
      R => '0'
    );
\awaddr_q_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(22),
      Q => awaddr_q(22),
      R => '0'
    );
\awaddr_q_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(23),
      Q => awaddr_q(23),
      R => '0'
    );
\awaddr_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(2),
      Q => awaddr_q(2),
      R => '0'
    );
\awaddr_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(3),
      Q => awaddr_q(3),
      R => '0'
    );
\awaddr_q_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(4),
      Q => awaddr_q(4),
      R => '0'
    );
\awaddr_q_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(5),
      Q => awaddr_q(5),
      R => '0'
    );
\awaddr_q_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(6),
      Q => awaddr_q(6),
      R => '0'
    );
\awaddr_q_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(7),
      Q => awaddr_q(7),
      R => '0'
    );
\awaddr_q_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(8),
      Q => awaddr_q(8),
      R => '0'
    );
\awaddr_q_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awaddr(9),
      Q => awaddr_q(9),
      R => '0'
    );
\awaddr_qq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(0),
      Q => awaddr_qq(0),
      R => '0'
    );
\awaddr_qq_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(10),
      Q => awaddr_qq(10),
      R => '0'
    );
\awaddr_qq_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(11),
      Q => awaddr_qq(11),
      R => '0'
    );
\awaddr_qq_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(12),
      Q => awaddr_qq(12),
      R => '0'
    );
\awaddr_qq_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(13),
      Q => awaddr_qq(13),
      R => '0'
    );
\awaddr_qq_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(14),
      Q => awaddr_qq(14),
      R => '0'
    );
\awaddr_qq_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(15),
      Q => awaddr_qq(15),
      R => '0'
    );
\awaddr_qq_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(16),
      Q => awaddr_qq(16),
      R => '0'
    );
\awaddr_qq_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(17),
      Q => awaddr_qq(17),
      R => '0'
    );
\awaddr_qq_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(18),
      Q => awaddr_qq(18),
      R => '0'
    );
\awaddr_qq_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(19),
      Q => awaddr_qq(19),
      R => '0'
    );
\awaddr_qq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(1),
      Q => awaddr_qq(1),
      R => '0'
    );
\awaddr_qq_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(20),
      Q => awaddr_qq(20),
      R => '0'
    );
\awaddr_qq_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(21),
      Q => awaddr_qq(21),
      R => '0'
    );
\awaddr_qq_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(22),
      Q => awaddr_qq(22),
      R => '0'
    );
\awaddr_qq_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(23),
      Q => awaddr_qq(23),
      R => '0'
    );
\awaddr_qq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(2),
      Q => awaddr_qq(2),
      R => '0'
    );
\awaddr_qq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(3),
      Q => awaddr_qq(3),
      R => '0'
    );
\awaddr_qq_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(4),
      Q => awaddr_qq(4),
      R => '0'
    );
\awaddr_qq_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(5),
      Q => awaddr_qq(5),
      R => '0'
    );
\awaddr_qq_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(6),
      Q => awaddr_qq(6),
      R => '0'
    );
\awaddr_qq_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(7),
      Q => awaddr_qq(7),
      R => '0'
    );
\awaddr_qq_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(8),
      Q => awaddr_qq(8),
      R => '0'
    );
\awaddr_qq_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awaddr_q(9),
      Q => awaddr_qq(9),
      R => '0'
    );
\awid_index_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awid_index,
      Q => awid_index_q,
      R => '0'
    );
\awprot_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awprot(0),
      Q => awprot_q(0),
      R => '0'
    );
\awprot_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awprot(1),
      Q => awprot_q(1),
      R => '0'
    );
\awprot_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awprot(2),
      Q => awprot_q(2),
      R => '0'
    );
\awprot_qq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awprot_q(0),
      Q => awprot_qq(0),
      R => '0'
    );
\awprot_qq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awprot_q(1),
      Q => awprot_qq(1),
      R => '0'
    );
\awprot_qq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => awprot_q(2),
      Q => awprot_qq(2),
      R => '0'
    );
awready_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awready,
      Q => awready_q,
      R => '0'
    );
awready_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => awready_q,
      Q => awready_qq,
      R => '0'
    );
awvalid_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_awvalid,
      Q => awvalid_q,
      R => '0'
    );
awvalid_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => awvalid_q,
      Q => awvalid_qq,
      R => '0'
    );
\bid_index_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => bid_index,
      Q => bid_index_q,
      R => '0'
    );
bid_mismatch_q_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => bid_mismatch,
      Q => bid_mismatch_q,
      R => '0'
    );
bready_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_bready,
      Q => bready_q,
      R => '0'
    );
bready_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => bready_q,
      Q => bready_qq,
      R => '0'
    );
\bresp_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_bresp(0),
      Q => bresp_q(0),
      R => '0'
    );
\bresp_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_bresp(1),
      Q => bresp_q(1),
      R => '0'
    );
\bresp_qq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => bresp_q(0),
      Q => bresp_qq(0),
      R => '0'
    );
\bresp_qq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => bresp_q(1),
      Q => bresp_qq(1),
      R => '0'
    );
bvalid_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_bvalid,
      Q => bvalid_q,
      R => '0'
    );
bvalid_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => bvalid_q,
      Q => bvalid_qq,
      R => '0'
    );
\gen_threadcam.r_threadcam\: entity work.design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam
     port map (
      SR(0) => thread_cam_reset,
      aclk => aclk,
      areset => \gen_threadcam.r_threadcam_n_2\,
      arready_q => arready_q,
      arvalid_q => arvalid_q,
      dout(0) => arid_index,
      \gen_cam.cam_overflow_i\ => \gen_cam.cam_overflow_i\,
      \gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0\(0) => rid_index,
      resetn_q => resetn_q,
      rid_mismatch => rid_mismatch,
      rready_q => rready_q,
      rvalid_q => rvalid_q
    );
\gen_threadcam.w_threadcam\: entity work.design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_threadcam_0
     port map (
      SR(0) => thread_cam_reset,
      aclk => aclk,
      areset => \gen_threadcam.r_threadcam_n_2\,
      awready_q => awready_q,
      awvalid_q => awvalid_q,
      bid_mismatch => bid_mismatch,
      bready_q => bready_q,
      bvalid_q => bvalid_q,
      dout(0) => awid_index,
      \gen_cam.cam_overflow_i_reg_0\ => \gen_threadcam.w_threadcam_n_3\,
      \gen_cam.gen_thread_loop[1].thread_valid_reg[1]_0\(0) => bid_index,
      resetn_q => resetn_q
    );
i_0: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(159)
    );
i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(158)
    );
i_10: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(149)
    );
i_100: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(47)
    );
i_101: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(45)
    );
i_102: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(44)
    );
i_103: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(43)
    );
i_104: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(42)
    );
i_105: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(41)
    );
i_106: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(40)
    );
i_107: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(39)
    );
i_108: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(38)
    );
i_109: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(37)
    );
i_11: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(148)
    );
i_110: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(36)
    );
i_111: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(33)
    );
i_112: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(31)
    );
i_113: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(30)
    );
i_114: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(29)
    );
i_115: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(28)
    );
i_116: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(25)
    );
i_117: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(23)
    );
i_118: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(21)
    );
i_119: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(20)
    );
i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(147)
    );
i_120: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(18)
    );
i_121: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(17)
    );
i_122: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(16)
    );
i_123: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(14)
    );
i_124: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(13)
    );
i_125: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(12)
    );
i_126: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(11)
    );
i_127: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(10)
    );
i_128: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(8)
    );
i_129: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(7)
    );
i_13: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(146)
    );
i_130: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(6)
    );
i_131: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(5)
    );
i_132: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(4)
    );
i_133: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(3)
    );
i_134: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(2)
    );
i_135: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(1)
    );
i_136: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(0)
    );
i_14: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(145)
    );
i_15: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(144)
    );
i_16: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(143)
    );
i_17: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(142)
    );
i_18: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(141)
    );
i_19: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(140)
    );
i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(157)
    );
i_20: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(139)
    );
i_21: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(138)
    );
i_22: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(137)
    );
i_23: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(136)
    );
i_24: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(135)
    );
i_25: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(134)
    );
i_26: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(133)
    );
i_27: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(132)
    );
i_28: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(131)
    );
i_29: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(130)
    );
i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(156)
    );
i_30: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(129)
    );
i_31: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(128)
    );
i_32: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(127)
    );
i_33: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(126)
    );
i_34: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(125)
    );
i_35: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(124)
    );
i_36: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(123)
    );
i_37: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(122)
    );
i_38: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(121)
    );
i_39: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(120)
    );
i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(155)
    );
i_40: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(119)
    );
i_41: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(118)
    );
i_42: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(117)
    );
i_43: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(116)
    );
i_44: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(115)
    );
i_45: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(114)
    );
i_46: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(113)
    );
i_47: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(112)
    );
i_48: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(111)
    );
i_49: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(110)
    );
i_5: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(154)
    );
i_50: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(109)
    );
i_51: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(108)
    );
i_52: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(107)
    );
i_53: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(106)
    );
i_54: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(105)
    );
i_55: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(104)
    );
i_56: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(103)
    );
i_57: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(102)
    );
i_58: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(101)
    );
i_59: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(100)
    );
i_6: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(153)
    );
i_60: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(99)
    );
i_61: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(98)
    );
i_62: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(97)
    );
i_63: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(96)
    );
i_64: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(95)
    );
i_65: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(94)
    );
i_66: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(93)
    );
i_67: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(92)
    );
i_68: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(91)
    );
i_69: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(90)
    );
i_7: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(152)
    );
i_70: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(89)
    );
i_71: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(88)
    );
i_72: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(87)
    );
i_73: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(86)
    );
i_74: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(85)
    );
i_75: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(82)
    );
i_76: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(77)
    );
i_77: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(76)
    );
i_78: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(75)
    );
i_79: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(74)
    );
i_8: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(151)
    );
i_80: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(73)
    );
i_81: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(72)
    );
i_82: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(71)
    );
i_83: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(70)
    );
i_84: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(69)
    );
i_85: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(68)
    );
i_86: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(67)
    );
i_87: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(64)
    );
i_88: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(63)
    );
i_89: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(61)
    );
i_9: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(150)
    );
i_90: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(60)
    );
i_91: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(58)
    );
i_92: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(57)
    );
i_93: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(55)
    );
i_94: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(54)
    );
i_95: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(53)
    );
i_96: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(51)
    );
i_97: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(50)
    );
i_98: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(49)
    );
i_99: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => '0',
      O => \^pc_status\(48)
    );
pc_asserted_i_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => pc_asserted_i_i_2_n_0,
      I1 => pc_asserted_i_i_3_n_0,
      I2 => pc_asserted_i_i_4_n_0,
      I3 => pc_asserted_i_i_5_n_0,
      I4 => pc_asserted_i_i_6_n_0,
      O => pc_asserted_i_i_1_n_0
    );
pc_asserted_i_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(26),
      I1 => \^pc_status\(27),
      I2 => \^pc_status\(24),
      I3 => \^pc_status\(25),
      I4 => \^pc_status\(23),
      I5 => \^pc_status\(22),
      O => pc_asserted_i_i_10_n_0
    );
pc_asserted_i_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(14),
      I1 => \^pc_status\(15),
      I2 => \^pc_status\(12),
      I3 => \^pc_status\(13),
      I4 => \^pc_status\(11),
      I5 => \^pc_status\(10),
      O => pc_asserted_i_i_11_n_0
    );
pc_asserted_i_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(8),
      I1 => \^pc_status\(9),
      I2 => \^pc_status\(6),
      I3 => \^pc_status\(7),
      I4 => \^pc_status\(5),
      I5 => \^pc_status\(4),
      O => pc_asserted_i_i_12_n_0
    );
pc_asserted_i_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(140),
      I1 => \^pc_status\(141),
      I2 => \^pc_status\(138),
      I3 => \^pc_status\(139),
      I4 => \^pc_status\(137),
      I5 => \^pc_status\(136),
      O => pc_asserted_i_i_13_n_0
    );
pc_asserted_i_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(146),
      I1 => \^pc_status\(147),
      I2 => \^pc_status\(144),
      I3 => \^pc_status\(145),
      I4 => \^pc_status\(143),
      I5 => \^pc_status\(142),
      O => pc_asserted_i_i_14_n_0
    );
pc_asserted_i_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(128),
      I1 => \^pc_status\(129),
      I2 => \^pc_status\(126),
      I3 => \^pc_status\(127),
      I4 => \^pc_status\(125),
      I5 => \^pc_status\(124),
      O => pc_asserted_i_i_15_n_0
    );
pc_asserted_i_i_16: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(134),
      I1 => \^pc_status\(135),
      I2 => \^pc_status\(132),
      I3 => \^pc_status\(133),
      I4 => \^pc_status\(131),
      I5 => \^pc_status\(130),
      O => pc_asserted_i_i_16_n_0
    );
pc_asserted_i_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(122),
      I1 => \^pc_status\(123),
      I2 => \^pc_status\(120),
      I3 => \^pc_status\(121),
      I4 => \^pc_status\(119),
      I5 => \^pc_status\(118),
      O => pc_asserted_i_i_17_n_0
    );
pc_asserted_i_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(116),
      I1 => \^pc_status\(117),
      I2 => \^pc_status\(114),
      I3 => \^pc_status\(115),
      I4 => \^pc_status\(113),
      I5 => \^pc_status\(112),
      O => pc_asserted_i_i_18_n_0
    );
pc_asserted_i_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(158),
      I1 => \^pc_status\(159),
      I2 => \^pc_status\(156),
      I3 => \^pc_status\(157),
      I4 => \^pc_status\(155),
      I5 => \^pc_status\(154),
      O => pc_asserted_i_i_19_n_0
    );
pc_asserted_i_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => pc_asserted_i_i_7_n_0,
      I1 => pc_asserted_i_i_8_n_0,
      I2 => pc_asserted_i_i_9_n_0,
      I3 => pc_asserted_i_i_10_n_0,
      I4 => pc_asserted_i_i_11_n_0,
      I5 => pc_asserted_i_i_12_n_0,
      O => pc_asserted_i_i_2_n_0
    );
pc_asserted_i_i_20: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(152),
      I1 => \^pc_status\(153),
      I2 => \^pc_status\(150),
      I3 => \^pc_status\(151),
      I4 => \^pc_status\(149),
      I5 => \^pc_status\(148),
      O => pc_asserted_i_i_20_n_0
    );
pc_asserted_i_i_21: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(104),
      I1 => \^pc_status\(105),
      I2 => \^pc_status\(102),
      I3 => \^pc_status\(103),
      I4 => \^pc_status\(101),
      I5 => \^pc_status\(100),
      O => pc_asserted_i_i_21_n_0
    );
pc_asserted_i_i_22: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(110),
      I1 => \^pc_status\(111),
      I2 => \^pc_status\(108),
      I3 => \^pc_status\(109),
      I4 => \^pc_status\(107),
      I5 => \^pc_status\(106),
      O => pc_asserted_i_i_22_n_0
    );
pc_asserted_i_i_23: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(92),
      I1 => \^pc_status\(93),
      I2 => \^pc_status\(90),
      I3 => \^pc_status\(91),
      I4 => \^pc_status\(89),
      I5 => \^pc_status\(88),
      O => pc_asserted_i_i_23_n_0
    );
pc_asserted_i_i_24: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(98),
      I1 => \^pc_status\(99),
      I2 => \^pc_status\(96),
      I3 => \^pc_status\(97),
      I4 => \^pc_status\(95),
      I5 => \^pc_status\(94),
      O => pc_asserted_i_i_24_n_0
    );
pc_asserted_i_i_25: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(86),
      I1 => \^pc_status\(87),
      I2 => \^pc_status\(84),
      I3 => \^pc_status\(85),
      I4 => \^pc_status\(83),
      I5 => \^pc_status\(82),
      O => pc_asserted_i_i_25_n_0
    );
pc_asserted_i_i_26: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(80),
      I1 => \^pc_status\(81),
      I2 => \^pc_status\(78),
      I3 => \^pc_status\(79),
      I4 => \^pc_status\(77),
      I5 => \^pc_status\(76),
      O => pc_asserted_i_i_26_n_0
    );
pc_asserted_i_i_27: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(68),
      I1 => \^pc_status\(69),
      I2 => \^pc_status\(66),
      I3 => \^pc_status\(67),
      I4 => \^pc_status\(65),
      I5 => \^pc_status\(64),
      O => pc_asserted_i_i_27_n_0
    );
pc_asserted_i_i_28: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(74),
      I1 => \^pc_status\(75),
      I2 => \^pc_status\(72),
      I3 => \^pc_status\(73),
      I4 => \^pc_status\(71),
      I5 => \^pc_status\(70),
      O => pc_asserted_i_i_28_n_0
    );
pc_asserted_i_i_29: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(56),
      I1 => \^pc_status\(57),
      I2 => \^pc_status\(54),
      I3 => \^pc_status\(55),
      I4 => \^pc_status\(53),
      I5 => \^pc_status\(52),
      O => pc_asserted_i_i_29_n_0
    );
pc_asserted_i_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => pc_asserted_i_i_13_n_0,
      I1 => pc_asserted_i_i_14_n_0,
      I2 => pc_asserted_i_i_15_n_0,
      I3 => pc_asserted_i_i_16_n_0,
      I4 => pc_asserted_i_i_17_n_0,
      I5 => pc_asserted_i_i_18_n_0,
      O => pc_asserted_i_i_3_n_0
    );
pc_asserted_i_i_30: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(62),
      I1 => \^pc_status\(63),
      I2 => \^pc_status\(60),
      I3 => \^pc_status\(61),
      I4 => \^pc_status\(59),
      I5 => \^pc_status\(58),
      O => pc_asserted_i_i_30_n_0
    );
pc_asserted_i_i_31: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(50),
      I1 => \^pc_status\(51),
      I2 => \^pc_status\(48),
      I3 => \^pc_status\(49),
      I4 => \^pc_status\(47),
      I5 => \^pc_status\(46),
      O => pc_asserted_i_i_31_n_0
    );
pc_asserted_i_i_32: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(44),
      I1 => \^pc_status\(45),
      I2 => \^pc_status\(42),
      I3 => \^pc_status\(43),
      I4 => \^pc_status\(41),
      I5 => \^pc_status\(40),
      O => pc_asserted_i_i_32_n_0
    );
pc_asserted_i_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(2),
      I1 => \^pc_status\(3),
      I2 => \^pc_status\(0),
      I3 => \^pc_status\(1),
      I4 => pc_asserted_i_i_19_n_0,
      I5 => pc_asserted_i_i_20_n_0,
      O => pc_asserted_i_i_4_n_0
    );
pc_asserted_i_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => pc_asserted_i_i_21_n_0,
      I1 => pc_asserted_i_i_22_n_0,
      I2 => pc_asserted_i_i_23_n_0,
      I3 => pc_asserted_i_i_24_n_0,
      I4 => pc_asserted_i_i_25_n_0,
      I5 => pc_asserted_i_i_26_n_0,
      O => pc_asserted_i_i_5_n_0
    );
pc_asserted_i_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => pc_asserted_i_i_27_n_0,
      I1 => pc_asserted_i_i_28_n_0,
      I2 => pc_asserted_i_i_29_n_0,
      I3 => pc_asserted_i_i_30_n_0,
      I4 => pc_asserted_i_i_31_n_0,
      I5 => pc_asserted_i_i_32_n_0,
      O => pc_asserted_i_i_6_n_0
    );
pc_asserted_i_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(32),
      I1 => \^pc_status\(33),
      I2 => \^pc_status\(30),
      I3 => \^pc_status\(31),
      I4 => \^pc_status\(29),
      I5 => \^pc_status\(28),
      O => pc_asserted_i_i_7_n_0
    );
pc_asserted_i_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(38),
      I1 => \^pc_status\(39),
      I2 => \^pc_status\(36),
      I3 => \^pc_status\(37),
      I4 => \^pc_status\(35),
      I5 => \^pc_status\(34),
      O => pc_asserted_i_i_8_n_0
    );
pc_asserted_i_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^pc_status\(20),
      I1 => \^pc_status\(21),
      I2 => \^pc_status\(18),
      I3 => \^pc_status\(19),
      I4 => \^pc_status\(17),
      I5 => \^pc_status\(16),
      O => pc_asserted_i_i_9_n_0
    );
pc_asserted_i_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_asserted_i_i_1_n_0,
      Q => pc_asserted,
      R => '0'
    );
rcam_overflow_q_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_cam.cam_overflow_i\,
      Q => rcam_overflow_q,
      R => '0'
    );
\rdata_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(0),
      Q => rdata_q(0),
      R => '0'
    );
\rdata_q_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(10),
      Q => rdata_q(10),
      R => '0'
    );
\rdata_q_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(11),
      Q => rdata_q(11),
      R => '0'
    );
\rdata_q_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(12),
      Q => rdata_q(12),
      R => '0'
    );
\rdata_q_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(13),
      Q => rdata_q(13),
      R => '0'
    );
\rdata_q_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(14),
      Q => rdata_q(14),
      R => '0'
    );
\rdata_q_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(15),
      Q => rdata_q(15),
      R => '0'
    );
\rdata_q_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(16),
      Q => rdata_q(16),
      R => '0'
    );
\rdata_q_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(17),
      Q => rdata_q(17),
      R => '0'
    );
\rdata_q_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(18),
      Q => rdata_q(18),
      R => '0'
    );
\rdata_q_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(19),
      Q => rdata_q(19),
      R => '0'
    );
\rdata_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(1),
      Q => rdata_q(1),
      R => '0'
    );
\rdata_q_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(20),
      Q => rdata_q(20),
      R => '0'
    );
\rdata_q_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(21),
      Q => rdata_q(21),
      R => '0'
    );
\rdata_q_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(22),
      Q => rdata_q(22),
      R => '0'
    );
\rdata_q_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(23),
      Q => rdata_q(23),
      R => '0'
    );
\rdata_q_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(24),
      Q => rdata_q(24),
      R => '0'
    );
\rdata_q_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(25),
      Q => rdata_q(25),
      R => '0'
    );
\rdata_q_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(26),
      Q => rdata_q(26),
      R => '0'
    );
\rdata_q_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(27),
      Q => rdata_q(27),
      R => '0'
    );
\rdata_q_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(28),
      Q => rdata_q(28),
      R => '0'
    );
\rdata_q_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(29),
      Q => rdata_q(29),
      R => '0'
    );
\rdata_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(2),
      Q => rdata_q(2),
      R => '0'
    );
\rdata_q_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(30),
      Q => rdata_q(30),
      R => '0'
    );
\rdata_q_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(31),
      Q => rdata_q(31),
      R => '0'
    );
\rdata_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(3),
      Q => rdata_q(3),
      R => '0'
    );
\rdata_q_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(4),
      Q => rdata_q(4),
      R => '0'
    );
\rdata_q_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(5),
      Q => rdata_q(5),
      R => '0'
    );
\rdata_q_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(6),
      Q => rdata_q(6),
      R => '0'
    );
\rdata_q_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(7),
      Q => rdata_q(7),
      R => '0'
    );
\rdata_q_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(8),
      Q => rdata_q(8),
      R => '0'
    );
\rdata_q_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rdata(9),
      Q => rdata_q(9),
      R => '0'
    );
\rdata_qq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(0),
      Q => rdata_qq(0),
      R => '0'
    );
\rdata_qq_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(10),
      Q => rdata_qq(10),
      R => '0'
    );
\rdata_qq_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(11),
      Q => rdata_qq(11),
      R => '0'
    );
\rdata_qq_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(12),
      Q => rdata_qq(12),
      R => '0'
    );
\rdata_qq_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(13),
      Q => rdata_qq(13),
      R => '0'
    );
\rdata_qq_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(14),
      Q => rdata_qq(14),
      R => '0'
    );
\rdata_qq_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(15),
      Q => rdata_qq(15),
      R => '0'
    );
\rdata_qq_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(16),
      Q => rdata_qq(16),
      R => '0'
    );
\rdata_qq_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(17),
      Q => rdata_qq(17),
      R => '0'
    );
\rdata_qq_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(18),
      Q => rdata_qq(18),
      R => '0'
    );
\rdata_qq_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(19),
      Q => rdata_qq(19),
      R => '0'
    );
\rdata_qq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(1),
      Q => rdata_qq(1),
      R => '0'
    );
\rdata_qq_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(20),
      Q => rdata_qq(20),
      R => '0'
    );
\rdata_qq_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(21),
      Q => rdata_qq(21),
      R => '0'
    );
\rdata_qq_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(22),
      Q => rdata_qq(22),
      R => '0'
    );
\rdata_qq_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(23),
      Q => rdata_qq(23),
      R => '0'
    );
\rdata_qq_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(24),
      Q => rdata_qq(24),
      R => '0'
    );
\rdata_qq_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(25),
      Q => rdata_qq(25),
      R => '0'
    );
\rdata_qq_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(26),
      Q => rdata_qq(26),
      R => '0'
    );
\rdata_qq_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(27),
      Q => rdata_qq(27),
      R => '0'
    );
\rdata_qq_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(28),
      Q => rdata_qq(28),
      R => '0'
    );
\rdata_qq_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(29),
      Q => rdata_qq(29),
      R => '0'
    );
\rdata_qq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(2),
      Q => rdata_qq(2),
      R => '0'
    );
\rdata_qq_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(30),
      Q => rdata_qq(30),
      R => '0'
    );
\rdata_qq_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(31),
      Q => rdata_qq(31),
      R => '0'
    );
\rdata_qq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(3),
      Q => rdata_qq(3),
      R => '0'
    );
\rdata_qq_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(4),
      Q => rdata_qq(4),
      R => '0'
    );
\rdata_qq_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(5),
      Q => rdata_qq(5),
      R => '0'
    );
\rdata_qq_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(6),
      Q => rdata_qq(6),
      R => '0'
    );
\rdata_qq_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(7),
      Q => rdata_qq(7),
      R => '0'
    );
\rdata_qq_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(8),
      Q => rdata_qq(8),
      R => '0'
    );
\rdata_qq_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rdata_q(9),
      Q => rdata_qq(9),
      R => '0'
    );
resetn_q_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => aresetn,
      Q => resetn_q,
      R => '0'
    );
resetn_qq_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => resetn_q,
      Q => resetn_qq,
      R => '0'
    );
\rid_index_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rid_index,
      Q => rid_index_q,
      R => '0'
    );
rid_mismatch_q_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rid_mismatch,
      Q => rid_mismatch_q,
      R => '0'
    );
rready_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rready,
      Q => rready_q,
      R => '0'
    );
rready_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => rready_q,
      Q => rready_qq,
      R => '0'
    );
\rresp_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rresp(0),
      Q => rresp_q(0),
      R => '0'
    );
\rresp_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rresp(1),
      Q => rresp_q(1),
      R => '0'
    );
\rresp_qq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rresp_q(0),
      Q => rresp_qq(0),
      R => '0'
    );
\rresp_qq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => rresp_q(1),
      Q => rresp_qq(1),
      R => '0'
    );
rvalid_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_rvalid,
      Q => rvalid_q,
      R => '0'
    );
rvalid_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => rvalid_q,
      Q => rvalid_qq,
      R => '0'
    );
wcam_overflow_q_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \gen_threadcam.w_threadcam_n_3\,
      Q => wcam_overflow_q,
      R => '0'
    );
\wdata_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(0),
      Q => wdata_q(0),
      R => '0'
    );
\wdata_q_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(10),
      Q => wdata_q(10),
      R => '0'
    );
\wdata_q_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(11),
      Q => wdata_q(11),
      R => '0'
    );
\wdata_q_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(12),
      Q => wdata_q(12),
      R => '0'
    );
\wdata_q_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(13),
      Q => wdata_q(13),
      R => '0'
    );
\wdata_q_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(14),
      Q => wdata_q(14),
      R => '0'
    );
\wdata_q_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(15),
      Q => wdata_q(15),
      R => '0'
    );
\wdata_q_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(16),
      Q => wdata_q(16),
      R => '0'
    );
\wdata_q_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(17),
      Q => wdata_q(17),
      R => '0'
    );
\wdata_q_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(18),
      Q => wdata_q(18),
      R => '0'
    );
\wdata_q_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(19),
      Q => wdata_q(19),
      R => '0'
    );
\wdata_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(1),
      Q => wdata_q(1),
      R => '0'
    );
\wdata_q_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(20),
      Q => wdata_q(20),
      R => '0'
    );
\wdata_q_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(21),
      Q => wdata_q(21),
      R => '0'
    );
\wdata_q_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(22),
      Q => wdata_q(22),
      R => '0'
    );
\wdata_q_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(23),
      Q => wdata_q(23),
      R => '0'
    );
\wdata_q_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(24),
      Q => wdata_q(24),
      R => '0'
    );
\wdata_q_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(25),
      Q => wdata_q(25),
      R => '0'
    );
\wdata_q_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(26),
      Q => wdata_q(26),
      R => '0'
    );
\wdata_q_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(27),
      Q => wdata_q(27),
      R => '0'
    );
\wdata_q_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(28),
      Q => wdata_q(28),
      R => '0'
    );
\wdata_q_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(29),
      Q => wdata_q(29),
      R => '0'
    );
\wdata_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(2),
      Q => wdata_q(2),
      R => '0'
    );
\wdata_q_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(30),
      Q => wdata_q(30),
      R => '0'
    );
\wdata_q_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(31),
      Q => wdata_q(31),
      R => '0'
    );
\wdata_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(3),
      Q => wdata_q(3),
      R => '0'
    );
\wdata_q_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(4),
      Q => wdata_q(4),
      R => '0'
    );
\wdata_q_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(5),
      Q => wdata_q(5),
      R => '0'
    );
\wdata_q_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(6),
      Q => wdata_q(6),
      R => '0'
    );
\wdata_q_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(7),
      Q => wdata_q(7),
      R => '0'
    );
\wdata_q_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(8),
      Q => wdata_q(8),
      R => '0'
    );
\wdata_q_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wdata(9),
      Q => wdata_q(9),
      R => '0'
    );
\wdata_qq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(0),
      Q => wdata_qq(0),
      R => '0'
    );
\wdata_qq_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(10),
      Q => wdata_qq(10),
      R => '0'
    );
\wdata_qq_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(11),
      Q => wdata_qq(11),
      R => '0'
    );
\wdata_qq_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(12),
      Q => wdata_qq(12),
      R => '0'
    );
\wdata_qq_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(13),
      Q => wdata_qq(13),
      R => '0'
    );
\wdata_qq_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(14),
      Q => wdata_qq(14),
      R => '0'
    );
\wdata_qq_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(15),
      Q => wdata_qq(15),
      R => '0'
    );
\wdata_qq_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(16),
      Q => wdata_qq(16),
      R => '0'
    );
\wdata_qq_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(17),
      Q => wdata_qq(17),
      R => '0'
    );
\wdata_qq_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(18),
      Q => wdata_qq(18),
      R => '0'
    );
\wdata_qq_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(19),
      Q => wdata_qq(19),
      R => '0'
    );
\wdata_qq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(1),
      Q => wdata_qq(1),
      R => '0'
    );
\wdata_qq_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(20),
      Q => wdata_qq(20),
      R => '0'
    );
\wdata_qq_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(21),
      Q => wdata_qq(21),
      R => '0'
    );
\wdata_qq_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(22),
      Q => wdata_qq(22),
      R => '0'
    );
\wdata_qq_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(23),
      Q => wdata_qq(23),
      R => '0'
    );
\wdata_qq_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(24),
      Q => wdata_qq(24),
      R => '0'
    );
\wdata_qq_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(25),
      Q => wdata_qq(25),
      R => '0'
    );
\wdata_qq_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(26),
      Q => wdata_qq(26),
      R => '0'
    );
\wdata_qq_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(27),
      Q => wdata_qq(27),
      R => '0'
    );
\wdata_qq_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(28),
      Q => wdata_qq(28),
      R => '0'
    );
\wdata_qq_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(29),
      Q => wdata_qq(29),
      R => '0'
    );
\wdata_qq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(2),
      Q => wdata_qq(2),
      R => '0'
    );
\wdata_qq_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(30),
      Q => wdata_qq(30),
      R => '0'
    );
\wdata_qq_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(31),
      Q => wdata_qq(31),
      R => '0'
    );
\wdata_qq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(3),
      Q => wdata_qq(3),
      R => '0'
    );
\wdata_qq_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(4),
      Q => wdata_qq(4),
      R => '0'
    );
\wdata_qq_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(5),
      Q => wdata_qq(5),
      R => '0'
    );
\wdata_qq_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(6),
      Q => wdata_qq(6),
      R => '0'
    );
\wdata_qq_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(7),
      Q => wdata_qq(7),
      R => '0'
    );
\wdata_qq_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(8),
      Q => wdata_qq(8),
      R => '0'
    );
\wdata_qq_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wdata_q(9),
      Q => wdata_qq(9),
      R => '0'
    );
wready_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wready,
      Q => wready_q,
      R => '0'
    );
wready_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => wready_q,
      Q => wready_qq,
      R => '0'
    );
\wstrb_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wstrb(0),
      Q => wstrb_q(0),
      R => '0'
    );
\wstrb_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wstrb(1),
      Q => wstrb_q(1),
      R => '0'
    );
\wstrb_q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wstrb(2),
      Q => wstrb_q(2),
      R => '0'
    );
\wstrb_q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wstrb(3),
      Q => wstrb_q(3),
      R => '0'
    );
\wstrb_qq_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wstrb_q(0),
      Q => wstrb_qq(0),
      R => '0'
    );
\wstrb_qq_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wstrb_q(1),
      Q => wstrb_qq(1),
      R => '0'
    );
\wstrb_qq_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wstrb_q(2),
      Q => wstrb_qq(2),
      R => '0'
    );
\wstrb_qq_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => wstrb_q(3),
      Q => wstrb_qq(3),
      R => '0'
    );
wvalid_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => pc_axi_wvalid,
      Q => wvalid_q,
      R => '0'
    );
wvalid_qq_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => wvalid_q,
      Q => wvalid_qq,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_protocol_checker_0_0 is
  port (
    pc_status : out STD_LOGIC_VECTOR ( 159 downto 0 );
    pc_asserted : out STD_LOGIC;
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    pc_axi_awaddr : in STD_LOGIC_VECTOR ( 23 downto 0 );
    pc_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    pc_axi_awvalid : in STD_LOGIC;
    pc_axi_awready : in STD_LOGIC;
    pc_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pc_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pc_axi_wvalid : in STD_LOGIC;
    pc_axi_wready : in STD_LOGIC;
    pc_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pc_axi_bvalid : in STD_LOGIC;
    pc_axi_bready : in STD_LOGIC;
    pc_axi_araddr : in STD_LOGIC_VECTOR ( 23 downto 0 );
    pc_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    pc_axi_arvalid : in STD_LOGIC;
    pc_axi_arready : in STD_LOGIC;
    pc_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pc_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pc_axi_rvalid : in STD_LOGIC;
    pc_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_top_axi_protocol_checker_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_top_axi_protocol_checker_0_0 : entity is "design_top_axi_protocol_checker_0_0,axi_protocol_checker_v2_0_17_top,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_top_axi_protocol_checker_0_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_top_axi_protocol_checker_0_0 : entity is "axi_protocol_checker_v2_0_17_top,Vivado 2024.1";
end design_top_axi_protocol_checker_0_0;

architecture STRUCTURE of design_top_axi_protocol_checker_0_0 is
  signal NLW_inst_s_axi_arready_UNCONNECTED : STD_LOGIC;
  signal NLW_inst_s_axi_rvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_inst_s_axi_rdata_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_inst_s_axi_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute C_AXI_ADDR_WIDTH : integer;
  attribute C_AXI_ADDR_WIDTH of inst : label is 24;
  attribute C_AXI_ARUSER_WIDTH : integer;
  attribute C_AXI_ARUSER_WIDTH of inst : label is 1;
  attribute C_AXI_AWUSER_WIDTH : integer;
  attribute C_AXI_AWUSER_WIDTH of inst : label is 1;
  attribute C_AXI_BUSER_WIDTH : integer;
  attribute C_AXI_BUSER_WIDTH of inst : label is 1;
  attribute C_AXI_DATA_WIDTH : integer;
  attribute C_AXI_DATA_WIDTH of inst : label is 32;
  attribute C_AXI_ID_WIDTH : integer;
  attribute C_AXI_ID_WIDTH of inst : label is 1;
  attribute C_AXI_PROTOCOL : integer;
  attribute C_AXI_PROTOCOL of inst : label is 2;
  attribute C_AXI_RUSER_WIDTH : integer;
  attribute C_AXI_RUSER_WIDTH of inst : label is 1;
  attribute C_AXI_WUSER_WIDTH : integer;
  attribute C_AXI_WUSER_WIDTH of inst : label is 1;
  attribute C_CHK_ERR_RESP : integer;
  attribute C_CHK_ERR_RESP of inst : label is 0;
  attribute C_ENABLE_CONTROL : integer;
  attribute C_ENABLE_CONTROL of inst : label is 0;
  attribute C_ENABLE_MARK_DEBUG : integer;
  attribute C_ENABLE_MARK_DEBUG of inst : label is 1;
  attribute C_HAS_WSTRB : integer;
  attribute C_HAS_WSTRB of inst : label is 1;
  attribute C_PC_AR_MAXWAITS : integer;
  attribute C_PC_AR_MAXWAITS of inst : label is 0;
  attribute C_PC_AW_MAXWAITS : integer;
  attribute C_PC_AW_MAXWAITS of inst : label is 0;
  attribute C_PC_B_MAXWAITS : integer;
  attribute C_PC_B_MAXWAITS of inst : label is 0;
  attribute C_PC_EXMON_WIDTH : integer;
  attribute C_PC_EXMON_WIDTH of inst : label is 0;
  attribute C_PC_HAS_SYSTEM_RESET : integer;
  attribute C_PC_HAS_SYSTEM_RESET of inst : label is 0;
  attribute C_PC_LIGHT_WEIGHT : integer;
  attribute C_PC_LIGHT_WEIGHT of inst : label is 0;
  attribute C_PC_MASTER_SIDE : integer;
  attribute C_PC_MASTER_SIDE of inst : label is 0;
  attribute C_PC_MAXRBURSTS : integer;
  attribute C_PC_MAXRBURSTS of inst : label is 8;
  attribute C_PC_MAXWBURSTS : integer;
  attribute C_PC_MAXWBURSTS of inst : label is 8;
  attribute C_PC_MAX_BURST_LENGTH : integer;
  attribute C_PC_MAX_BURST_LENGTH of inst : label is 1;
  attribute C_PC_MAX_CONTINUOUS_RTRANSFERS_WAITS : integer;
  attribute C_PC_MAX_CONTINUOUS_RTRANSFERS_WAITS of inst : label is 0;
  attribute C_PC_MAX_CONTINUOUS_WTRANSFERS_WAITS : integer;
  attribute C_PC_MAX_CONTINUOUS_WTRANSFERS_WAITS of inst : label is 0;
  attribute C_PC_MAX_WLAST_TO_AWVALID_WAITS : integer;
  attribute C_PC_MAX_WLAST_TO_AWVALID_WAITS of inst : label is 0;
  attribute C_PC_MAX_WRITE_TO_BVALID_WAITS : integer;
  attribute C_PC_MAX_WRITE_TO_BVALID_WAITS of inst : label is 0;
  attribute C_PC_MESSAGE_LEVEL : integer;
  attribute C_PC_MESSAGE_LEVEL of inst : label is 2;
  attribute C_PC_R_MAXWAITS : integer;
  attribute C_PC_R_MAXWAITS of inst : label is 0;
  attribute C_PC_STATUS_WIDTH : integer;
  attribute C_PC_STATUS_WIDTH of inst : label is 160;
  attribute C_PC_SUPPORTS_NARROW_BURST : integer;
  attribute C_PC_SUPPORTS_NARROW_BURST of inst : label is 0;
  attribute C_PC_W_MAXWAITS : integer;
  attribute C_PC_W_MAXWAITS of inst : label is 0;
  attribute DowngradeIPIdentifiedWarnings of inst : label is "yes";
  attribute LP_AXI_SIZE : string;
  attribute LP_AXI_SIZE of inst : label is "3'b010";
  attribute P_INDEX_WIDTH : integer;
  attribute P_INDEX_WIDTH of inst : label is 1;
  attribute P_NUM_REPORTED_CHECKS : integer;
  attribute P_NUM_REPORTED_CHECKS of inst : label is 108;
  attribute P_NUM_RTHREADS : integer;
  attribute P_NUM_RTHREADS of inst : label is 2;
  attribute P_NUM_WTHREADS : integer;
  attribute P_NUM_WTHREADS of inst : label is 2;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of aclk : signal is "xilinx.com:signal:clock:1.0 aclk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of aclk : signal is "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF S_AXI:PC_AXI, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_top_sys_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute X_INTERFACE_PARAMETER of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of pc_axi_arready : signal is "xilinx.com:interface:aximm:1.0 PC_AXI ARREADY";
  attribute X_INTERFACE_INFO of pc_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 PC_AXI ARVALID";
  attribute X_INTERFACE_INFO of pc_axi_awready : signal is "xilinx.com:interface:aximm:1.0 PC_AXI AWREADY";
  attribute X_INTERFACE_INFO of pc_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 PC_AXI AWVALID";
  attribute X_INTERFACE_INFO of pc_axi_bready : signal is "xilinx.com:interface:aximm:1.0 PC_AXI BREADY";
  attribute X_INTERFACE_INFO of pc_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 PC_AXI BVALID";
  attribute X_INTERFACE_INFO of pc_axi_rready : signal is "xilinx.com:interface:aximm:1.0 PC_AXI RREADY";
  attribute X_INTERFACE_PARAMETER of pc_axi_rready : signal is "XIL_INTERFACENAME PC_AXI, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 24, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_top_sys_clk, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of pc_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 PC_AXI RVALID";
  attribute X_INTERFACE_INFO of pc_axi_wready : signal is "xilinx.com:interface:aximm:1.0 PC_AXI WREADY";
  attribute X_INTERFACE_INFO of pc_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 PC_AXI WVALID";
  attribute X_INTERFACE_INFO of pc_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 PC_AXI ARADDR";
  attribute X_INTERFACE_INFO of pc_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 PC_AXI ARPROT";
  attribute X_INTERFACE_INFO of pc_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 PC_AXI AWADDR";
  attribute X_INTERFACE_INFO of pc_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 PC_AXI AWPROT";
  attribute X_INTERFACE_INFO of pc_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 PC_AXI BRESP";
  attribute X_INTERFACE_INFO of pc_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 PC_AXI RDATA";
  attribute X_INTERFACE_INFO of pc_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 PC_AXI RRESP";
  attribute X_INTERFACE_INFO of pc_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 PC_AXI WDATA";
  attribute X_INTERFACE_INFO of pc_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 PC_AXI WSTRB";
begin
inst: entity work.design_top_axi_protocol_checker_0_0_axi_protocol_checker_v2_0_17_top
     port map (
      aclk => aclk,
      aresetn => aresetn,
      pc_asserted => pc_asserted,
      pc_axi_araddr(23 downto 0) => pc_axi_araddr(23 downto 0),
      pc_axi_arburst(1 downto 0) => B"00",
      pc_axi_arcache(3 downto 0) => B"0000",
      pc_axi_arid(0) => '0',
      pc_axi_arlen(7 downto 0) => B"00000000",
      pc_axi_arlock(0) => '0',
      pc_axi_arprot(2 downto 0) => pc_axi_arprot(2 downto 0),
      pc_axi_arqos(3 downto 0) => B"0000",
      pc_axi_arready => pc_axi_arready,
      pc_axi_arregion(3 downto 0) => B"0000",
      pc_axi_arsize(2 downto 0) => B"000",
      pc_axi_aruser(0) => '0',
      pc_axi_arvalid => pc_axi_arvalid,
      pc_axi_awaddr(23 downto 0) => pc_axi_awaddr(23 downto 0),
      pc_axi_awburst(1 downto 0) => B"00",
      pc_axi_awcache(3 downto 0) => B"0000",
      pc_axi_awid(0) => '0',
      pc_axi_awlen(7 downto 0) => B"00000000",
      pc_axi_awlock(0) => '0',
      pc_axi_awprot(2 downto 0) => pc_axi_awprot(2 downto 0),
      pc_axi_awqos(3 downto 0) => B"0000",
      pc_axi_awready => pc_axi_awready,
      pc_axi_awregion(3 downto 0) => B"0000",
      pc_axi_awsize(2 downto 0) => B"000",
      pc_axi_awuser(0) => '0',
      pc_axi_awvalid => pc_axi_awvalid,
      pc_axi_bid(0) => '0',
      pc_axi_bready => pc_axi_bready,
      pc_axi_bresp(1 downto 0) => pc_axi_bresp(1 downto 0),
      pc_axi_buser(0) => '0',
      pc_axi_bvalid => pc_axi_bvalid,
      pc_axi_rdata(31 downto 0) => pc_axi_rdata(31 downto 0),
      pc_axi_rid(0) => '0',
      pc_axi_rlast => '1',
      pc_axi_rready => pc_axi_rready,
      pc_axi_rresp(1 downto 0) => pc_axi_rresp(1 downto 0),
      pc_axi_ruser(0) => '0',
      pc_axi_rvalid => pc_axi_rvalid,
      pc_axi_wdata(31 downto 0) => pc_axi_wdata(31 downto 0),
      pc_axi_wid(0) => '0',
      pc_axi_wlast => '1',
      pc_axi_wready => pc_axi_wready,
      pc_axi_wstrb(3 downto 0) => pc_axi_wstrb(3 downto 0),
      pc_axi_wuser(0) => '0',
      pc_axi_wvalid => pc_axi_wvalid,
      pc_status(159 downto 0) => pc_status(159 downto 0),
      s_axi_araddr(9 downto 0) => B"0000000000",
      s_axi_arready => NLW_inst_s_axi_arready_UNCONNECTED,
      s_axi_arvalid => '0',
      s_axi_rdata(31 downto 0) => NLW_inst_s_axi_rdata_UNCONNECTED(31 downto 0),
      s_axi_rready => '0',
      s_axi_rresp(1 downto 0) => NLW_inst_s_axi_rresp_UNCONNECTED(1 downto 0),
      s_axi_rvalid => NLW_inst_s_axi_rvalid_UNCONNECTED,
      system_resetn => '1'
    );
end STRUCTURE;
