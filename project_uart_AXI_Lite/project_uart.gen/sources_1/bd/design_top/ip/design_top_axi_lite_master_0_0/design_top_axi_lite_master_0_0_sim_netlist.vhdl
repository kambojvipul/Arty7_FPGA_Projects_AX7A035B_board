-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Thu Oct 31 11:04:02 2024
-- Host        : kiclabserver running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/basics/project_uart/project_uart.gen/sources_1/bd/design_top/ip/design_top_axi_lite_master_0_0/design_top_axi_lite_master_0_0_sim_netlist.vhdl
-- Design      : design_top_axi_lite_master_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_lite_master_0_0_axi_lite_master is
  port (
    m_axi_arprot : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 23 downto 0 );
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_araddr : out STD_LOGIC_VECTOR ( 23 downto 0 );
    write_resp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    read_data : out STD_LOGIC_VECTOR ( 31 downto 0 );
    read_resp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_wvalid : out STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_arvalid : out STD_LOGIC;
    m_axi_rready : out STD_LOGIC;
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_aresetn : in STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_aclk : in STD_LOGIC;
    read : in STD_LOGIC;
    write_addr : in STD_LOGIC_VECTOR ( 23 downto 0 );
    write_data : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_rvalid : in STD_LOGIC;
    read_addr : in STD_LOGIC_VECTOR ( 23 downto 0 );
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    write : in STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_arready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_top_axi_lite_master_0_0_axi_lite_master : entity is "axi_lite_master";
end design_top_axi_lite_master_0_0_axi_lite_master;

architecture STRUCTURE of design_top_axi_lite_master_0_0_axi_lite_master is
  signal \FSM_sequential_r_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_r_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_r_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_r_state[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_r_state[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_r_state[1]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_r_state[1]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_r_state[1]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_r_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_sequential_w_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[2]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[2]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[2]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[2]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_sequential_w_state[2]_i_9_n_0\ : STD_LOGIC;
  signal \m_axi_araddr[23]_i_1_n_0\ : STD_LOGIC;
  signal \^m_axi_arvalid\ : STD_LOGIC;
  signal m_axi_arvalid_i_1_n_0 : STD_LOGIC;
  signal \m_axi_awaddr[23]_i_1_n_0\ : STD_LOGIC;
  signal \^m_axi_awvalid\ : STD_LOGIC;
  signal m_axi_awvalid_i_1_n_0 : STD_LOGIC;
  signal \^m_axi_bready\ : STD_LOGIC;
  signal m_axi_bready_i_1_n_0 : STD_LOGIC;
  signal m_axi_bready_i_2_n_0 : STD_LOGIC;
  signal \^m_axi_rready\ : STD_LOGIC;
  signal m_axi_rready_i_1_n_0 : STD_LOGIC;
  signal \^m_axi_wvalid\ : STD_LOGIC;
  signal m_axi_wvalid_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal r_count0 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \r_count0_carry__0_n_0\ : STD_LOGIC;
  signal \r_count0_carry__0_n_1\ : STD_LOGIC;
  signal \r_count0_carry__0_n_2\ : STD_LOGIC;
  signal \r_count0_carry__0_n_3\ : STD_LOGIC;
  signal \r_count0_carry__1_n_0\ : STD_LOGIC;
  signal \r_count0_carry__1_n_1\ : STD_LOGIC;
  signal \r_count0_carry__1_n_2\ : STD_LOGIC;
  signal \r_count0_carry__1_n_3\ : STD_LOGIC;
  signal \r_count0_carry__2_n_2\ : STD_LOGIC;
  signal \r_count0_carry__2_n_3\ : STD_LOGIC;
  signal r_count0_carry_n_0 : STD_LOGIC;
  signal r_count0_carry_n_1 : STD_LOGIC;
  signal r_count0_carry_n_2 : STD_LOGIC;
  signal r_count0_carry_n_3 : STD_LOGIC;
  signal \r_count[0]_i_1_n_0\ : STD_LOGIC;
  signal \r_count[15]_i_1_n_0\ : STD_LOGIC;
  signal \r_count[15]_i_2_n_0\ : STD_LOGIC;
  signal \r_count_reg_n_0_[0]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[10]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[11]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[12]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[13]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[14]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[15]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[1]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[2]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[3]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[4]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[5]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[6]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[7]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[8]\ : STD_LOGIC;
  signal \r_count_reg_n_0_[9]\ : STD_LOGIC;
  signal r_state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \read_data[31]_i_1_n_0\ : STD_LOGIC;
  signal \^read_resp\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \read_resp[0]_i_1_n_0\ : STD_LOGIC;
  signal \read_resp[1]_i_1_n_0\ : STD_LOGIC;
  signal \w_count0_carry__0_n_0\ : STD_LOGIC;
  signal \w_count0_carry__0_n_1\ : STD_LOGIC;
  signal \w_count0_carry__0_n_2\ : STD_LOGIC;
  signal \w_count0_carry__0_n_3\ : STD_LOGIC;
  signal \w_count0_carry__1_n_0\ : STD_LOGIC;
  signal \w_count0_carry__1_n_1\ : STD_LOGIC;
  signal \w_count0_carry__1_n_2\ : STD_LOGIC;
  signal \w_count0_carry__1_n_3\ : STD_LOGIC;
  signal \w_count0_carry__2_n_2\ : STD_LOGIC;
  signal \w_count0_carry__2_n_3\ : STD_LOGIC;
  signal w_count0_carry_n_0 : STD_LOGIC;
  signal w_count0_carry_n_1 : STD_LOGIC;
  signal w_count0_carry_n_2 : STD_LOGIC;
  signal w_count0_carry_n_3 : STD_LOGIC;
  signal \w_count[0]_i_1_n_0\ : STD_LOGIC;
  signal \w_count[15]_i_1_n_0\ : STD_LOGIC;
  signal \w_count[15]_i_2_n_0\ : STD_LOGIC;
  signal \w_count[15]_i_3_n_0\ : STD_LOGIC;
  signal \w_count_reg_n_0_[0]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[10]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[11]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[12]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[13]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[14]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[15]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[1]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[2]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[3]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[4]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[5]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[6]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[7]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[8]\ : STD_LOGIC;
  signal \w_count_reg_n_0_[9]\ : STD_LOGIC;
  signal w_state : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^write_resp\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \write_resp[0]_i_1_n_0\ : STD_LOGIC;
  signal \write_resp[1]_i_1_n_0\ : STD_LOGIC;
  signal \write_resp[1]_i_2_n_0\ : STD_LOGIC;
  signal \NLW_r_count0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_r_count0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_w_count0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_w_count0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_r_state[1]_i_7\ : label is "soft_lutpair1";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_r_state_reg[0]\ : label is "R_ADDR:01,R_DATA:10,R_ERR:11,R_IDLE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_r_state_reg[1]\ : label is "R_ADDR:01,R_DATA:10,R_ERR:11,R_IDLE:00";
  attribute SOFT_HLUTNM of \FSM_sequential_w_state[2]_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_sequential_w_state[2]_i_5\ : label is "soft_lutpair2";
  attribute FSM_ENCODED_STATES of \FSM_sequential_w_state_reg[0]\ : label is "W_ADDR:001,W_DATA:010,W_RES:011,W_ERR:100,W_IDLE:000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_w_state_reg[1]\ : label is "W_ADDR:001,W_DATA:010,W_RES:011,W_ERR:100,W_IDLE:000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_w_state_reg[2]\ : label is "W_ADDR:001,W_DATA:010,W_RES:011,W_ERR:100,W_IDLE:000";
  attribute SOFT_HLUTNM of m_axi_bready_i_2 : label is "soft_lutpair0";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of r_count0_carry : label is 35;
  attribute ADDER_THRESHOLD of \r_count0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \r_count0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \r_count0_carry__2\ : label is 35;
  attribute SOFT_HLUTNM of \r_count[0]_i_1\ : label is "soft_lutpair1";
  attribute ADDER_THRESHOLD of w_count0_carry : label is 35;
  attribute ADDER_THRESHOLD of \w_count0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \w_count0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \w_count0_carry__2\ : label is 35;
  attribute SOFT_HLUTNM of \write_resp[1]_i_2\ : label is "soft_lutpair0";
begin
  m_axi_arvalid <= \^m_axi_arvalid\;
  m_axi_awvalid <= \^m_axi_awvalid\;
  m_axi_bready <= \^m_axi_bready\;
  m_axi_rready <= \^m_axi_rready\;
  m_axi_wvalid <= \^m_axi_wvalid\;
  read_resp(1 downto 0) <= \^read_resp\(1 downto 0);
  write_resp(1 downto 0) <= \^write_resp\(1 downto 0);
\FSM_sequential_r_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A8000800000000"
    )
        port map (
      I0 => \FSM_sequential_r_state[1]_i_2_n_0\,
      I1 => read,
      I2 => r_state(1),
      I3 => \FSM_sequential_r_state_reg_n_0_[0]\,
      I4 => \FSM_sequential_r_state[1]_i_3_n_0\,
      I5 => m_axi_aresetn,
      O => \FSM_sequential_r_state[0]_i_1_n_0\
    );
\FSM_sequential_r_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"3C340000"
    )
        port map (
      I0 => \FSM_sequential_r_state[1]_i_2_n_0\,
      I1 => r_state(1),
      I2 => \FSM_sequential_r_state_reg_n_0_[0]\,
      I3 => \FSM_sequential_r_state[1]_i_3_n_0\,
      I4 => m_axi_aresetn,
      O => \FSM_sequential_r_state[1]_i_1_n_0\
    );
\FSM_sequential_r_state[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDDDDDDDDDFDDDD"
    )
        port map (
      I0 => r_state(1),
      I1 => m_axi_rvalid,
      I2 => \FSM_sequential_r_state[1]_i_4_n_0\,
      I3 => \FSM_sequential_r_state[1]_i_5_n_0\,
      I4 => \FSM_sequential_r_state[1]_i_6_n_0\,
      I5 => \FSM_sequential_r_state[1]_i_7_n_0\,
      O => \FSM_sequential_r_state[1]_i_2_n_0\
    );
\FSM_sequential_r_state[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF0010"
    )
        port map (
      I0 => \FSM_sequential_r_state[1]_i_4_n_0\,
      I1 => \FSM_sequential_r_state[1]_i_5_n_0\,
      I2 => \FSM_sequential_r_state[1]_i_6_n_0\,
      I3 => \FSM_sequential_r_state[1]_i_7_n_0\,
      I4 => m_axi_rresp(1),
      I5 => m_axi_rresp(0),
      O => \FSM_sequential_r_state[1]_i_3_n_0\
    );
\FSM_sequential_r_state[1]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \r_count_reg_n_0_[15]\,
      I1 => \r_count_reg_n_0_[1]\,
      I2 => \r_count_reg_n_0_[11]\,
      I3 => \r_count_reg_n_0_[4]\,
      O => \FSM_sequential_r_state[1]_i_4_n_0\
    );
\FSM_sequential_r_state[1]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => \r_count_reg_n_0_[12]\,
      I1 => \r_count_reg_n_0_[10]\,
      I2 => \r_count_reg_n_0_[6]\,
      I3 => \r_count_reg_n_0_[8]\,
      O => \FSM_sequential_r_state[1]_i_5_n_0\
    );
\FSM_sequential_r_state[1]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \r_count_reg_n_0_[9]\,
      I1 => \r_count_reg_n_0_[7]\,
      I2 => \r_count_reg_n_0_[3]\,
      I3 => \r_count_reg_n_0_[14]\,
      O => \FSM_sequential_r_state[1]_i_6_n_0\
    );
\FSM_sequential_r_state[1]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => \r_count_reg_n_0_[2]\,
      I1 => \r_count_reg_n_0_[13]\,
      I2 => \r_count_reg_n_0_[5]\,
      I3 => \r_count_reg_n_0_[0]\,
      O => \FSM_sequential_r_state[1]_i_7_n_0\
    );
\FSM_sequential_r_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => '1',
      D => \FSM_sequential_r_state[0]_i_1_n_0\,
      Q => \FSM_sequential_r_state_reg_n_0_[0]\,
      R => '0'
    );
\FSM_sequential_r_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => '1',
      D => \FSM_sequential_r_state[1]_i_1_n_0\,
      Q => r_state(1),
      R => '0'
    );
\FSM_sequential_w_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5050484A00000000"
    )
        port map (
      I0 => \FSM_sequential_w_state[1]_i_2_n_0\,
      I1 => \FSM_sequential_w_state[2]_i_3_n_0\,
      I2 => w_state(0),
      I3 => w_state(1),
      I4 => w_state(2),
      I5 => m_axi_aresetn,
      O => \FSM_sequential_w_state[0]_i_1_n_0\
    );
\FSM_sequential_w_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55004CB000000000"
    )
        port map (
      I0 => \FSM_sequential_w_state[1]_i_2_n_0\,
      I1 => \FSM_sequential_w_state[2]_i_3_n_0\,
      I2 => w_state(0),
      I3 => w_state(1),
      I4 => w_state(2),
      I5 => m_axi_aresetn,
      O => \FSM_sequential_w_state[1]_i_1_n_0\
    );
\FSM_sequential_w_state[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"23233F0F23233C0C"
    )
        port map (
      I0 => m_axi_bvalid,
      I1 => w_state(2),
      I2 => w_state(1),
      I3 => m_axi_wready,
      I4 => w_state(0),
      I5 => write,
      O => \FSM_sequential_w_state[1]_i_2_n_0\
    );
\FSM_sequential_w_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6626222200000000"
    )
        port map (
      I0 => w_state(2),
      I1 => \FSM_sequential_w_state[2]_i_2_n_0\,
      I2 => \FSM_sequential_w_state[2]_i_3_n_0\,
      I3 => \FSM_sequential_w_state[2]_i_4_n_0\,
      I4 => w_state(1),
      I5 => m_axi_aresetn,
      O => \FSM_sequential_w_state[2]_i_1_n_0\
    );
\FSM_sequential_w_state[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000001"
    )
        port map (
      I0 => \FSM_sequential_w_state[2]_i_5_n_0\,
      I1 => \FSM_sequential_w_state[2]_i_6_n_0\,
      I2 => \FSM_sequential_w_state[2]_i_7_n_0\,
      I3 => \FSM_sequential_w_state[2]_i_8_n_0\,
      I4 => \FSM_sequential_w_state[2]_i_9_n_0\,
      I5 => \FSM_sequential_w_state[1]_i_2_n_0\,
      O => \FSM_sequential_w_state[2]_i_2_n_0\
    );
\FSM_sequential_w_state[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_sequential_w_state[2]_i_6_n_0\,
      I1 => \FSM_sequential_w_state[2]_i_7_n_0\,
      I2 => \FSM_sequential_w_state[2]_i_8_n_0\,
      I3 => \FSM_sequential_w_state[2]_i_9_n_0\,
      O => \FSM_sequential_w_state[2]_i_3_n_0\
    );
\FSM_sequential_w_state[2]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => w_state(0),
      I1 => m_axi_bresp(0),
      I2 => m_axi_bresp(1),
      O => \FSM_sequential_w_state[2]_i_4_n_0\
    );
\FSM_sequential_w_state[2]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AB"
    )
        port map (
      I0 => w_state(2),
      I1 => w_state(1),
      I2 => w_state(0),
      O => \FSM_sequential_w_state[2]_i_5_n_0\
    );
\FSM_sequential_w_state[2]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \w_count_reg_n_0_[8]\,
      I1 => \w_count_reg_n_0_[3]\,
      I2 => \w_count_reg_n_0_[15]\,
      I3 => \w_count_reg_n_0_[7]\,
      O => \FSM_sequential_w_state[2]_i_6_n_0\
    );
\FSM_sequential_w_state[2]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => \w_count_reg_n_0_[13]\,
      I1 => \w_count_reg_n_0_[11]\,
      I2 => \w_count_reg_n_0_[2]\,
      I3 => \w_count_reg_n_0_[1]\,
      O => \FSM_sequential_w_state[2]_i_7_n_0\
    );
\FSM_sequential_w_state[2]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \w_count_reg_n_0_[12]\,
      I1 => \w_count_reg_n_0_[9]\,
      I2 => \w_count_reg_n_0_[14]\,
      I3 => \w_count_reg_n_0_[0]\,
      O => \FSM_sequential_w_state[2]_i_8_n_0\
    );
\FSM_sequential_w_state[2]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => \w_count_reg_n_0_[5]\,
      I1 => \w_count_reg_n_0_[10]\,
      I2 => \w_count_reg_n_0_[6]\,
      I3 => \w_count_reg_n_0_[4]\,
      O => \FSM_sequential_w_state[2]_i_9_n_0\
    );
\FSM_sequential_w_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => '1',
      D => \FSM_sequential_w_state[0]_i_1_n_0\,
      Q => w_state(0),
      R => '0'
    );
\FSM_sequential_w_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => '1',
      D => \FSM_sequential_w_state[1]_i_1_n_0\,
      Q => w_state(1),
      R => '0'
    );
\FSM_sequential_w_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => '1',
      D => \FSM_sequential_w_state[2]_i_1_n_0\,
      Q => w_state(2),
      R => '0'
    );
\m_axi_araddr[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => r_state(1),
      I1 => \FSM_sequential_r_state_reg_n_0_[0]\,
      I2 => m_axi_aresetn,
      O => \m_axi_araddr[23]_i_1_n_0\
    );
\m_axi_araddr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(0),
      Q => m_axi_araddr(0),
      R => '0'
    );
\m_axi_araddr_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(10),
      Q => m_axi_araddr(10),
      R => '0'
    );
\m_axi_araddr_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(11),
      Q => m_axi_araddr(11),
      R => '0'
    );
\m_axi_araddr_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(12),
      Q => m_axi_araddr(12),
      R => '0'
    );
\m_axi_araddr_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(13),
      Q => m_axi_araddr(13),
      R => '0'
    );
\m_axi_araddr_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(14),
      Q => m_axi_araddr(14),
      R => '0'
    );
\m_axi_araddr_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(15),
      Q => m_axi_araddr(15),
      R => '0'
    );
\m_axi_araddr_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(16),
      Q => m_axi_araddr(16),
      R => '0'
    );
\m_axi_araddr_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(17),
      Q => m_axi_araddr(17),
      R => '0'
    );
\m_axi_araddr_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(18),
      Q => m_axi_araddr(18),
      R => '0'
    );
\m_axi_araddr_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(19),
      Q => m_axi_araddr(19),
      R => '0'
    );
\m_axi_araddr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(1),
      Q => m_axi_araddr(1),
      R => '0'
    );
\m_axi_araddr_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(20),
      Q => m_axi_araddr(20),
      R => '0'
    );
\m_axi_araddr_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(21),
      Q => m_axi_araddr(21),
      R => '0'
    );
\m_axi_araddr_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(22),
      Q => m_axi_araddr(22),
      R => '0'
    );
\m_axi_araddr_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(23),
      Q => m_axi_araddr(23),
      R => '0'
    );
\m_axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(2),
      Q => m_axi_araddr(2),
      R => '0'
    );
\m_axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(3),
      Q => m_axi_araddr(3),
      R => '0'
    );
\m_axi_araddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(4),
      Q => m_axi_araddr(4),
      R => '0'
    );
\m_axi_araddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(5),
      Q => m_axi_araddr(5),
      R => '0'
    );
\m_axi_araddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(6),
      Q => m_axi_araddr(6),
      R => '0'
    );
\m_axi_araddr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(7),
      Q => m_axi_araddr(7),
      R => '0'
    );
\m_axi_araddr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(8),
      Q => m_axi_araddr(8),
      R => '0'
    );
\m_axi_araddr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => read_addr(9),
      Q => m_axi_araddr(9),
      R => '0'
    );
\m_axi_arprot_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => '0',
      Q => m_axi_arprot(0),
      R => '0'
    );
\m_axi_arprot_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => '0',
      Q => m_axi_arprot(0),
      R => '0'
    );
\m_axi_arprot_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_araddr[23]_i_1_n_0\,
      D => '0',
      Q => m_axi_arprot(1),
      R => '0'
    );
\m_axi_arprot_reg[1]__0\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => '0',
      Q => m_axi_arprot(1),
      R => '0'
    );
m_axi_arvalid_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F3FB4040"
    )
        port map (
      I0 => r_state(1),
      I1 => m_axi_aresetn,
      I2 => \FSM_sequential_r_state_reg_n_0_[0]\,
      I3 => m_axi_arready,
      I4 => \^m_axi_arvalid\,
      O => m_axi_arvalid_i_1_n_0
    );
m_axi_arvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => '1',
      D => m_axi_arvalid_i_1_n_0,
      Q => \^m_axi_arvalid\,
      R => '0'
    );
\m_axi_awaddr[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => w_state(2),
      I1 => m_axi_aresetn,
      I2 => w_state(1),
      I3 => w_state(0),
      O => \m_axi_awaddr[23]_i_1_n_0\
    );
\m_axi_awaddr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(0),
      Q => m_axi_awaddr(0),
      R => '0'
    );
\m_axi_awaddr_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(10),
      Q => m_axi_awaddr(10),
      R => '0'
    );
\m_axi_awaddr_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(11),
      Q => m_axi_awaddr(11),
      R => '0'
    );
\m_axi_awaddr_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(12),
      Q => m_axi_awaddr(12),
      R => '0'
    );
\m_axi_awaddr_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(13),
      Q => m_axi_awaddr(13),
      R => '0'
    );
\m_axi_awaddr_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(14),
      Q => m_axi_awaddr(14),
      R => '0'
    );
\m_axi_awaddr_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(15),
      Q => m_axi_awaddr(15),
      R => '0'
    );
\m_axi_awaddr_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(16),
      Q => m_axi_awaddr(16),
      R => '0'
    );
\m_axi_awaddr_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(17),
      Q => m_axi_awaddr(17),
      R => '0'
    );
\m_axi_awaddr_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(18),
      Q => m_axi_awaddr(18),
      R => '0'
    );
\m_axi_awaddr_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(19),
      Q => m_axi_awaddr(19),
      R => '0'
    );
\m_axi_awaddr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(1),
      Q => m_axi_awaddr(1),
      R => '0'
    );
\m_axi_awaddr_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(20),
      Q => m_axi_awaddr(20),
      R => '0'
    );
\m_axi_awaddr_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(21),
      Q => m_axi_awaddr(21),
      R => '0'
    );
\m_axi_awaddr_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(22),
      Q => m_axi_awaddr(22),
      R => '0'
    );
\m_axi_awaddr_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(23),
      Q => m_axi_awaddr(23),
      R => '0'
    );
\m_axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(2),
      Q => m_axi_awaddr(2),
      R => '0'
    );
\m_axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(3),
      Q => m_axi_awaddr(3),
      R => '0'
    );
\m_axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(4),
      Q => m_axi_awaddr(4),
      R => '0'
    );
\m_axi_awaddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(5),
      Q => m_axi_awaddr(5),
      R => '0'
    );
\m_axi_awaddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(6),
      Q => m_axi_awaddr(6),
      R => '0'
    );
\m_axi_awaddr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(7),
      Q => m_axi_awaddr(7),
      R => '0'
    );
\m_axi_awaddr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(8),
      Q => m_axi_awaddr(8),
      R => '0'
    );
\m_axi_awaddr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_addr(9),
      Q => m_axi_awaddr(9),
      R => '0'
    );
m_axi_awvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFBFB00000808"
    )
        port map (
      I0 => w_state(0),
      I1 => m_axi_aresetn,
      I2 => w_state(2),
      I3 => m_axi_awready,
      I4 => w_state(1),
      I5 => \^m_axi_awvalid\,
      O => m_axi_awvalid_i_1_n_0
    );
m_axi_awvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => '1',
      D => m_axi_awvalid_i_1_n_0,
      Q => \^m_axi_awvalid\,
      R => '0'
    );
m_axi_bready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33FF7F3300004000"
    )
        port map (
      I0 => w_state(2),
      I1 => m_axi_bready_i_2_n_0,
      I2 => m_axi_wready,
      I3 => w_state(1),
      I4 => w_state(0),
      I5 => \^m_axi_bready\,
      O => m_axi_bready_i_1_n_0
    );
m_axi_bready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4044"
    )
        port map (
      I0 => w_state(2),
      I1 => m_axi_aresetn,
      I2 => m_axi_bvalid,
      I3 => w_state(0),
      O => m_axi_bready_i_2_n_0
    );
m_axi_bready_reg: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => '1',
      D => m_axi_bready_i_1_n_0,
      Q => \^m_axi_bready\,
      R => '0'
    );
m_axi_rready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF30FF00002000"
    )
        port map (
      I0 => m_axi_arready,
      I1 => m_axi_rvalid,
      I2 => r_state(1),
      I3 => m_axi_aresetn,
      I4 => \FSM_sequential_r_state_reg_n_0_[0]\,
      I5 => \^m_axi_rready\,
      O => m_axi_rready_i_1_n_0
    );
m_axi_rready_reg: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => '1',
      D => m_axi_rready_i_1_n_0,
      Q => \^m_axi_rready\,
      R => '0'
    );
\m_axi_wdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(0),
      Q => m_axi_wdata(0),
      R => '0'
    );
\m_axi_wdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(10),
      Q => m_axi_wdata(10),
      R => '0'
    );
\m_axi_wdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(11),
      Q => m_axi_wdata(11),
      R => '0'
    );
\m_axi_wdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(12),
      Q => m_axi_wdata(12),
      R => '0'
    );
\m_axi_wdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(13),
      Q => m_axi_wdata(13),
      R => '0'
    );
\m_axi_wdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(14),
      Q => m_axi_wdata(14),
      R => '0'
    );
\m_axi_wdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(15),
      Q => m_axi_wdata(15),
      R => '0'
    );
\m_axi_wdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(16),
      Q => m_axi_wdata(16),
      R => '0'
    );
\m_axi_wdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(17),
      Q => m_axi_wdata(17),
      R => '0'
    );
\m_axi_wdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(18),
      Q => m_axi_wdata(18),
      R => '0'
    );
\m_axi_wdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(19),
      Q => m_axi_wdata(19),
      R => '0'
    );
\m_axi_wdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(1),
      Q => m_axi_wdata(1),
      R => '0'
    );
\m_axi_wdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(20),
      Q => m_axi_wdata(20),
      R => '0'
    );
\m_axi_wdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(21),
      Q => m_axi_wdata(21),
      R => '0'
    );
\m_axi_wdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(22),
      Q => m_axi_wdata(22),
      R => '0'
    );
\m_axi_wdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(23),
      Q => m_axi_wdata(23),
      R => '0'
    );
\m_axi_wdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(24),
      Q => m_axi_wdata(24),
      R => '0'
    );
\m_axi_wdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(25),
      Q => m_axi_wdata(25),
      R => '0'
    );
\m_axi_wdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(26),
      Q => m_axi_wdata(26),
      R => '0'
    );
\m_axi_wdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(27),
      Q => m_axi_wdata(27),
      R => '0'
    );
\m_axi_wdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(28),
      Q => m_axi_wdata(28),
      R => '0'
    );
\m_axi_wdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(29),
      Q => m_axi_wdata(29),
      R => '0'
    );
\m_axi_wdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(2),
      Q => m_axi_wdata(2),
      R => '0'
    );
\m_axi_wdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(30),
      Q => m_axi_wdata(30),
      R => '0'
    );
\m_axi_wdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(31),
      Q => m_axi_wdata(31),
      R => '0'
    );
\m_axi_wdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(3),
      Q => m_axi_wdata(3),
      R => '0'
    );
\m_axi_wdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(4),
      Q => m_axi_wdata(4),
      R => '0'
    );
\m_axi_wdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(5),
      Q => m_axi_wdata(5),
      R => '0'
    );
\m_axi_wdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(6),
      Q => m_axi_wdata(6),
      R => '0'
    );
\m_axi_wdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(7),
      Q => m_axi_wdata(7),
      R => '0'
    );
\m_axi_wdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(8),
      Q => m_axi_wdata(8),
      R => '0'
    );
\m_axi_wdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \m_axi_awaddr[23]_i_1_n_0\,
      D => write_data(9),
      Q => m_axi_wdata(9),
      R => '0'
    );
m_axi_wvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFBFB00000808"
    )
        port map (
      I0 => w_state(0),
      I1 => m_axi_aresetn,
      I2 => w_state(2),
      I3 => m_axi_wready,
      I4 => w_state(1),
      I5 => \^m_axi_wvalid\,
      O => m_axi_wvalid_i_1_n_0
    );
m_axi_wvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => '1',
      D => m_axi_wvalid_i_1_n_0,
      Q => \^m_axi_wvalid\,
      R => '0'
    );
r_count0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => r_count0_carry_n_0,
      CO(2) => r_count0_carry_n_1,
      CO(1) => r_count0_carry_n_2,
      CO(0) => r_count0_carry_n_3,
      CYINIT => \r_count_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => r_count0(4 downto 1),
      S(3) => \r_count_reg_n_0_[4]\,
      S(2) => \r_count_reg_n_0_[3]\,
      S(1) => \r_count_reg_n_0_[2]\,
      S(0) => \r_count_reg_n_0_[1]\
    );
\r_count0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => r_count0_carry_n_0,
      CO(3) => \r_count0_carry__0_n_0\,
      CO(2) => \r_count0_carry__0_n_1\,
      CO(1) => \r_count0_carry__0_n_2\,
      CO(0) => \r_count0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => r_count0(8 downto 5),
      S(3) => \r_count_reg_n_0_[8]\,
      S(2) => \r_count_reg_n_0_[7]\,
      S(1) => \r_count_reg_n_0_[6]\,
      S(0) => \r_count_reg_n_0_[5]\
    );
\r_count0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \r_count0_carry__0_n_0\,
      CO(3) => \r_count0_carry__1_n_0\,
      CO(2) => \r_count0_carry__1_n_1\,
      CO(1) => \r_count0_carry__1_n_2\,
      CO(0) => \r_count0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => r_count0(12 downto 9),
      S(3) => \r_count_reg_n_0_[12]\,
      S(2) => \r_count_reg_n_0_[11]\,
      S(1) => \r_count_reg_n_0_[10]\,
      S(0) => \r_count_reg_n_0_[9]\
    );
\r_count0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \r_count0_carry__1_n_0\,
      CO(3 downto 2) => \NLW_r_count0_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \r_count0_carry__2_n_2\,
      CO(0) => \r_count0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_r_count0_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => r_count0(15 downto 13),
      S(3) => '0',
      S(2) => \r_count_reg_n_0_[15]\,
      S(1) => \r_count_reg_n_0_[14]\,
      S(0) => \r_count_reg_n_0_[13]\
    );
\r_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \r_count_reg_n_0_[0]\,
      O => \r_count[0]_i_1_n_0\
    );
\r_count[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0D00"
    )
        port map (
      I0 => r_state(1),
      I1 => m_axi_rvalid,
      I2 => \FSM_sequential_r_state_reg_n_0_[0]\,
      I3 => m_axi_aresetn,
      O => \r_count[15]_i_1_n_0\
    );
\r_count[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => m_axi_aresetn,
      I1 => \FSM_sequential_r_state_reg_n_0_[0]\,
      O => \r_count[15]_i_2_n_0\
    );
\r_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => \r_count[0]_i_1_n_0\,
      Q => \r_count_reg_n_0_[0]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(10),
      Q => \r_count_reg_n_0_[10]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(11),
      Q => \r_count_reg_n_0_[11]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(12),
      Q => \r_count_reg_n_0_[12]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(13),
      Q => \r_count_reg_n_0_[13]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(14),
      Q => \r_count_reg_n_0_[14]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(15),
      Q => \r_count_reg_n_0_[15]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(1),
      Q => \r_count_reg_n_0_[1]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(2),
      Q => \r_count_reg_n_0_[2]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(3),
      Q => \r_count_reg_n_0_[3]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(4),
      Q => \r_count_reg_n_0_[4]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(5),
      Q => \r_count_reg_n_0_[5]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(6),
      Q => \r_count_reg_n_0_[6]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(7),
      Q => \r_count_reg_n_0_[7]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(8),
      Q => \r_count_reg_n_0_[8]\,
      R => \r_count[15]_i_1_n_0\
    );
\r_count_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \r_count[15]_i_2_n_0\,
      D => r_count0(9),
      Q => \r_count_reg_n_0_[9]\,
      R => \r_count[15]_i_1_n_0\
    );
\read_data[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \FSM_sequential_r_state_reg_n_0_[0]\,
      I1 => m_axi_aresetn,
      I2 => r_state(1),
      I3 => m_axi_rvalid,
      O => \read_data[31]_i_1_n_0\
    );
\read_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(0),
      Q => read_data(0),
      R => '0'
    );
\read_data_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(10),
      Q => read_data(10),
      R => '0'
    );
\read_data_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(11),
      Q => read_data(11),
      R => '0'
    );
\read_data_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(12),
      Q => read_data(12),
      R => '0'
    );
\read_data_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(13),
      Q => read_data(13),
      R => '0'
    );
\read_data_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(14),
      Q => read_data(14),
      R => '0'
    );
\read_data_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(15),
      Q => read_data(15),
      R => '0'
    );
\read_data_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(16),
      Q => read_data(16),
      R => '0'
    );
\read_data_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(17),
      Q => read_data(17),
      R => '0'
    );
\read_data_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(18),
      Q => read_data(18),
      R => '0'
    );
\read_data_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(19),
      Q => read_data(19),
      R => '0'
    );
\read_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(1),
      Q => read_data(1),
      R => '0'
    );
\read_data_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(20),
      Q => read_data(20),
      R => '0'
    );
\read_data_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(21),
      Q => read_data(21),
      R => '0'
    );
\read_data_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(22),
      Q => read_data(22),
      R => '0'
    );
\read_data_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(23),
      Q => read_data(23),
      R => '0'
    );
\read_data_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(24),
      Q => read_data(24),
      R => '0'
    );
\read_data_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(25),
      Q => read_data(25),
      R => '0'
    );
\read_data_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(26),
      Q => read_data(26),
      R => '0'
    );
\read_data_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(27),
      Q => read_data(27),
      R => '0'
    );
\read_data_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(28),
      Q => read_data(28),
      R => '0'
    );
\read_data_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(29),
      Q => read_data(29),
      R => '0'
    );
\read_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(2),
      Q => read_data(2),
      R => '0'
    );
\read_data_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(30),
      Q => read_data(30),
      R => '0'
    );
\read_data_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(31),
      Q => read_data(31),
      R => '0'
    );
\read_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(3),
      Q => read_data(3),
      R => '0'
    );
\read_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(4),
      Q => read_data(4),
      R => '0'
    );
\read_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(5),
      Q => read_data(5),
      R => '0'
    );
\read_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(6),
      Q => read_data(6),
      R => '0'
    );
\read_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(7),
      Q => read_data(7),
      R => '0'
    );
\read_data_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(8),
      Q => read_data(8),
      R => '0'
    );
\read_data_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => \read_data[31]_i_1_n_0\,
      D => m_axi_rdata(9),
      Q => read_data(9),
      R => '0'
    );
\read_resp[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFCFFFCF20000000"
    )
        port map (
      I0 => m_axi_rresp(0),
      I1 => \FSM_sequential_r_state_reg_n_0_[0]\,
      I2 => m_axi_aresetn,
      I3 => r_state(1),
      I4 => m_axi_rvalid,
      I5 => \^read_resp\(0),
      O => \read_resp[0]_i_1_n_0\
    );
\read_resp[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFCFFFCF20000000"
    )
        port map (
      I0 => m_axi_rresp(1),
      I1 => \FSM_sequential_r_state_reg_n_0_[0]\,
      I2 => m_axi_aresetn,
      I3 => r_state(1),
      I4 => m_axi_rvalid,
      I5 => \^read_resp\(1),
      O => \read_resp[1]_i_1_n_0\
    );
\read_resp_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => '1',
      D => \read_resp[0]_i_1_n_0\,
      Q => \^read_resp\(0),
      R => '0'
    );
\read_resp_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => '1',
      D => \read_resp[1]_i_1_n_0\,
      Q => \^read_resp\(1),
      R => '0'
    );
w_count0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => w_count0_carry_n_0,
      CO(2) => w_count0_carry_n_1,
      CO(1) => w_count0_carry_n_2,
      CO(0) => w_count0_carry_n_3,
      CYINIT => \w_count_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_0_in(4 downto 1),
      S(3) => \w_count_reg_n_0_[4]\,
      S(2) => \w_count_reg_n_0_[3]\,
      S(1) => \w_count_reg_n_0_[2]\,
      S(0) => \w_count_reg_n_0_[1]\
    );
\w_count0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => w_count0_carry_n_0,
      CO(3) => \w_count0_carry__0_n_0\,
      CO(2) => \w_count0_carry__0_n_1\,
      CO(1) => \w_count0_carry__0_n_2\,
      CO(0) => \w_count0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_0_in(8 downto 5),
      S(3) => \w_count_reg_n_0_[8]\,
      S(2) => \w_count_reg_n_0_[7]\,
      S(1) => \w_count_reg_n_0_[6]\,
      S(0) => \w_count_reg_n_0_[5]\
    );
\w_count0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \w_count0_carry__0_n_0\,
      CO(3) => \w_count0_carry__1_n_0\,
      CO(2) => \w_count0_carry__1_n_1\,
      CO(1) => \w_count0_carry__1_n_2\,
      CO(0) => \w_count0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_0_in(12 downto 9),
      S(3) => \w_count_reg_n_0_[12]\,
      S(2) => \w_count_reg_n_0_[11]\,
      S(1) => \w_count_reg_n_0_[10]\,
      S(0) => \w_count_reg_n_0_[9]\
    );
\w_count0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \w_count0_carry__1_n_0\,
      CO(3 downto 2) => \NLW_w_count0_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \w_count0_carry__2_n_2\,
      CO(0) => \w_count0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_w_count0_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => p_0_in(15 downto 13),
      S(3) => '0',
      S(2) => \w_count_reg_n_0_[15]\,
      S(1) => \w_count_reg_n_0_[14]\,
      S(0) => \w_count_reg_n_0_[13]\
    );
\w_count[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000002000222"
    )
        port map (
      I0 => w_state(1),
      I1 => w_state(2),
      I2 => m_axi_bvalid,
      I3 => w_state(0),
      I4 => m_axi_wready,
      I5 => \w_count_reg_n_0_[0]\,
      O => \w_count[0]_i_1_n_0\
    );
\w_count[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDFFFDDD00000000"
    )
        port map (
      I0 => w_state(1),
      I1 => w_state(2),
      I2 => m_axi_bvalid,
      I3 => w_state(0),
      I4 => m_axi_wready,
      I5 => \w_count[15]_i_2_n_0\,
      O => \w_count[15]_i_1_n_0\
    );
\w_count[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5D5D5DDD00000000"
    )
        port map (
      I0 => w_state(0),
      I1 => w_state(1),
      I2 => m_axi_bvalid,
      I3 => m_axi_bresp(0),
      I4 => m_axi_bresp(1),
      I5 => \w_count[15]_i_3_n_0\,
      O => \w_count[15]_i_2_n_0\
    );
\w_count[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => m_axi_aresetn,
      I1 => w_state(2),
      O => \w_count[15]_i_3_n_0\
    );
\w_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => \w_count[0]_i_1_n_0\,
      Q => \w_count_reg_n_0_[0]\,
      R => '0'
    );
\w_count_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(10),
      Q => \w_count_reg_n_0_[10]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(11),
      Q => \w_count_reg_n_0_[11]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(12),
      Q => \w_count_reg_n_0_[12]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(13),
      Q => \w_count_reg_n_0_[13]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(14),
      Q => \w_count_reg_n_0_[14]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(15),
      Q => \w_count_reg_n_0_[15]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(1),
      Q => \w_count_reg_n_0_[1]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(2),
      Q => \w_count_reg_n_0_[2]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(3),
      Q => \w_count_reg_n_0_[3]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(4),
      Q => \w_count_reg_n_0_[4]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(5),
      Q => \w_count_reg_n_0_[5]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(6),
      Q => \w_count_reg_n_0_[6]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(7),
      Q => \w_count_reg_n_0_[7]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(8),
      Q => \w_count_reg_n_0_[8]\,
      R => \w_count[15]_i_1_n_0\
    );
\w_count_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => m_axi_aclk,
      CE => \w_count[15]_i_2_n_0\,
      D => p_0_in(9),
      Q => \w_count_reg_n_0_[9]\,
      R => \w_count[15]_i_1_n_0\
    );
\write_resp[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20FF2000"
    )
        port map (
      I0 => m_axi_bresp(0),
      I1 => w_state(2),
      I2 => w_state(1),
      I3 => \write_resp[1]_i_2_n_0\,
      I4 => \^write_resp\(0),
      O => \write_resp[0]_i_1_n_0\
    );
\write_resp[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20FF2000"
    )
        port map (
      I0 => m_axi_bresp(1),
      I1 => w_state(2),
      I2 => w_state(1),
      I3 => \write_resp[1]_i_2_n_0\,
      I4 => \^write_resp\(1),
      O => \write_resp[1]_i_1_n_0\
    );
\write_resp[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0800000C"
    )
        port map (
      I0 => m_axi_bvalid,
      I1 => m_axi_aresetn,
      I2 => w_state(2),
      I3 => w_state(1),
      I4 => w_state(0),
      O => \write_resp[1]_i_2_n_0\
    );
\write_resp_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => '1',
      D => \write_resp[0]_i_1_n_0\,
      Q => \^write_resp\(0),
      R => '0'
    );
\write_resp_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => m_axi_aclk,
      CE => '1',
      D => \write_resp[1]_i_1_n_0\,
      Q => \^write_resp\(1),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_top_axi_lite_master_0_0 is
  port (
    m_axi_aclk : in STD_LOGIC;
    m_axi_aresetn : in STD_LOGIC;
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 23 downto 0 );
    m_axi_awprot : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_araddr : out STD_LOGIC_VECTOR ( 23 downto 0 );
    m_axi_arprot : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    write : in STD_LOGIC;
    write_addr : in STD_LOGIC_VECTOR ( 23 downto 0 );
    write_data : in STD_LOGIC_VECTOR ( 31 downto 0 );
    write_resp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    read : in STD_LOGIC;
    read_addr : in STD_LOGIC_VECTOR ( 23 downto 0 );
    read_data : out STD_LOGIC_VECTOR ( 31 downto 0 );
    read_resp : out STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_top_axi_lite_master_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_top_axi_lite_master_0_0 : entity is "design_top_axi_lite_master_0_0,axi_lite_master,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_top_axi_lite_master_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_top_axi_lite_master_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_top_axi_lite_master_0_0 : entity is "axi_lite_master,Vivado 2024.1";
end design_top_axi_lite_master_0_0;

architecture STRUCTURE of design_top_axi_lite_master_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of m_axi_aclk : signal is "xilinx.com:signal:clock:1.0 m_axi_aclk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of m_axi_aclk : signal is "XIL_INTERFACENAME m_axi_aclk, ASSOCIATED_BUSIF m_axi, ASSOCIATED_RESET m_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_top_sys_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 m_axi_aresetn RST";
  attribute X_INTERFACE_PARAMETER of m_axi_aresetn : signal is "XIL_INTERFACENAME m_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axi_arready : signal is "xilinx.com:interface:aximm:1.0 m_axi ARREADY";
  attribute X_INTERFACE_INFO of m_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi ARVALID";
  attribute X_INTERFACE_INFO of m_axi_awready : signal is "xilinx.com:interface:aximm:1.0 m_axi AWREADY";
  attribute X_INTERFACE_INFO of m_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi AWVALID";
  attribute X_INTERFACE_INFO of m_axi_bready : signal is "xilinx.com:interface:aximm:1.0 m_axi BREADY";
  attribute X_INTERFACE_INFO of m_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi BVALID";
  attribute X_INTERFACE_INFO of m_axi_rready : signal is "xilinx.com:interface:aximm:1.0 m_axi RREADY";
  attribute X_INTERFACE_INFO of m_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi RVALID";
  attribute X_INTERFACE_INFO of m_axi_wready : signal is "xilinx.com:interface:aximm:1.0 m_axi WREADY";
  attribute X_INTERFACE_INFO of m_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi WVALID";
  attribute X_INTERFACE_INFO of m_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 m_axi ARADDR";
  attribute X_INTERFACE_INFO of m_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 m_axi ARPROT";
  attribute X_INTERFACE_INFO of m_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 m_axi AWADDR";
  attribute X_INTERFACE_INFO of m_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 m_axi AWPROT";
  attribute X_INTERFACE_INFO of m_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 m_axi BRESP";
  attribute X_INTERFACE_INFO of m_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 m_axi RDATA";
  attribute X_INTERFACE_INFO of m_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 m_axi RRESP";
  attribute X_INTERFACE_PARAMETER of m_axi_rresp : signal is "XIL_INTERFACENAME m_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 24, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_top_sys_clk, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 m_axi WDATA";
  attribute X_INTERFACE_INFO of m_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 m_axi WSTRB";
begin
  m_axi_awprot(1) <= \<const0>\;
  m_axi_awprot(0) <= \<const0>\;
  m_axi_wstrb(3) <= \<const1>\;
  m_axi_wstrb(2) <= \<const1>\;
  m_axi_wstrb(1) <= \<const1>\;
  m_axi_wstrb(0) <= \<const1>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.design_top_axi_lite_master_0_0_axi_lite_master
     port map (
      m_axi_aclk => m_axi_aclk,
      m_axi_araddr(23 downto 0) => m_axi_araddr(23 downto 0),
      m_axi_aresetn => m_axi_aresetn,
      m_axi_arprot(1 downto 0) => m_axi_arprot(1 downto 0),
      m_axi_arready => m_axi_arready,
      m_axi_arvalid => m_axi_arvalid,
      m_axi_awaddr(23 downto 0) => m_axi_awaddr(23 downto 0),
      m_axi_awready => m_axi_awready,
      m_axi_awvalid => m_axi_awvalid,
      m_axi_bready => m_axi_bready,
      m_axi_bresp(1 downto 0) => m_axi_bresp(1 downto 0),
      m_axi_bvalid => m_axi_bvalid,
      m_axi_rdata(31 downto 0) => m_axi_rdata(31 downto 0),
      m_axi_rready => m_axi_rready,
      m_axi_rresp(1 downto 0) => m_axi_rresp(1 downto 0),
      m_axi_rvalid => m_axi_rvalid,
      m_axi_wdata(31 downto 0) => m_axi_wdata(31 downto 0),
      m_axi_wready => m_axi_wready,
      m_axi_wvalid => m_axi_wvalid,
      read => read,
      read_addr(23 downto 0) => read_addr(23 downto 0),
      read_data(31 downto 0) => read_data(31 downto 0),
      read_resp(1 downto 0) => read_resp(1 downto 0),
      write => write,
      write_addr(23 downto 0) => write_addr(23 downto 0),
      write_data(31 downto 0) => write_data(31 downto 0),
      write_resp(1 downto 0) => write_resp(1 downto 0)
    );
end STRUCTURE;
