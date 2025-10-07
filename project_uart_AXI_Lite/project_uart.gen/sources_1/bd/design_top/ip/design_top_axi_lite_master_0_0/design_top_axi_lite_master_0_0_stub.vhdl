-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Thu Oct 31 11:04:02 2024
-- Host        : kiclabserver running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/basics/project_uart/project_uart.gen/sources_1/bd/design_top/ip/design_top_axi_lite_master_0_0/design_top_axi_lite_master_0_0_stub.vhdl
-- Design      : design_top_axi_lite_master_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_top_axi_lite_master_0_0 is
  Port ( 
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

end design_top_axi_lite_master_0_0;

architecture stub of design_top_axi_lite_master_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "m_axi_aclk,m_axi_aresetn,m_axi_awvalid,m_axi_awready,m_axi_awaddr[23:0],m_axi_awprot[1:0],m_axi_wvalid,m_axi_wready,m_axi_wdata[31:0],m_axi_wstrb[3:0],m_axi_bvalid,m_axi_bready,m_axi_bresp[1:0],m_axi_arvalid,m_axi_arready,m_axi_araddr[23:0],m_axi_arprot[1:0],m_axi_rvalid,m_axi_rready,m_axi_rdata[31:0],m_axi_rresp[1:0],write,write_addr[23:0],write_data[31:0],write_resp[1:0],read,read_addr[23:0],read_data[31:0],read_resp[1:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "axi_lite_master,Vivado 2024.1";
begin
end;
