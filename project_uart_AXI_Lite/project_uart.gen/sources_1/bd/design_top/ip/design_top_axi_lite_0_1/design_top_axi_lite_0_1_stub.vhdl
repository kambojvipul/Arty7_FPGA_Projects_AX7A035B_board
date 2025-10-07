-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Thu Oct 31 16:39:51 2024
-- Host        : kiclabserver running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/basics/project_uart/project_uart.gen/sources_1/bd/design_top/ip/design_top_axi_lite_0_1/design_top_axi_lite_0_1_stub.vhdl
-- Design      : design_top_axi_lite_0_1
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_top_axi_lite_0_1 is
  Port ( 
    resetn : in STD_LOGIC;
    clk : in STD_LOGIC;
    read : out STD_LOGIC;
    read_data : in STD_LOGIC_VECTOR ( 31 downto 0 );
    read_addr : out STD_LOGIC_VECTOR ( 23 downto 0 );
    write : out STD_LOGIC;
    write_addr : out STD_LOGIC_VECTOR ( 23 downto 0 );
    write_data : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end design_top_axi_lite_0_1;

architecture stub of design_top_axi_lite_0_1 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "resetn,clk,read,read_data[31:0],read_addr[23:0],write,write_addr[23:0],write_data[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "axi_lite,Vivado 2024.1";
begin
end;
