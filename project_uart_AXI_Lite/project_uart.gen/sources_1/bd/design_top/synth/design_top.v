//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
//Date        : Thu Oct 31 16:39:21 2024
//Host        : kiclabserver running 64-bit major release  (build 9200)
//Command     : generate_target design_top.bd
//Design      : design_top
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_top,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_top,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=4,numReposBlks=4,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=2,numPkgbdBlks=0,bdsource=USER,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "design_top.hwdef" *) 
module design_top
   (resetn,
    sys_clk,
    tx);
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESETN RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESETN, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input resetn;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.SYS_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.SYS_CLK, ASSOCIATED_RESET resetn, CLK_DOMAIN design_top_sys_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input sys_clk;
  output tx;

  wire axi_lite_0_read;
  wire [23:0]axi_lite_0_read_addr;
  wire axi_lite_0_write;
  wire [23:0]axi_lite_0_write_addr;
  wire [31:0]axi_lite_0_write_data;
  wire [23:0]axi_lite_master_0_m_axi_ARADDR;
  wire [1:0]axi_lite_master_0_m_axi_ARPROT;
  wire axi_lite_master_0_m_axi_ARREADY;
  wire axi_lite_master_0_m_axi_ARVALID;
  wire [23:0]axi_lite_master_0_m_axi_AWADDR;
  wire [1:0]axi_lite_master_0_m_axi_AWPROT;
  wire axi_lite_master_0_m_axi_AWREADY;
  wire axi_lite_master_0_m_axi_AWVALID;
  wire axi_lite_master_0_m_axi_BREADY;
  wire [1:0]axi_lite_master_0_m_axi_BRESP;
  wire axi_lite_master_0_m_axi_BVALID;
  wire [31:0]axi_lite_master_0_m_axi_RDATA;
  wire axi_lite_master_0_m_axi_RREADY;
  wire [1:0]axi_lite_master_0_m_axi_RRESP;
  wire axi_lite_master_0_m_axi_RVALID;
  wire [31:0]axi_lite_master_0_m_axi_WDATA;
  wire axi_lite_master_0_m_axi_WREADY;
  wire [3:0]axi_lite_master_0_m_axi_WSTRB;
  wire axi_lite_master_0_m_axi_WVALID;
  wire [31:0]axi_lite_master_0_read_data;
  wire axi_uartlite_0_tx;
  wire clk_0_1;
  wire resetn_0_1;

  assign clk_0_1 = sys_clk;
  assign resetn_0_1 = resetn;
  assign tx = axi_uartlite_0_tx;
  design_top_axi_lite_0_1 axi_lite_0
       (.clk(clk_0_1),
        .read(axi_lite_0_read),
        .read_addr(axi_lite_0_read_addr),
        .read_data(axi_lite_master_0_read_data),
        .resetn(resetn_0_1),
        .write(axi_lite_0_write),
        .write_addr(axi_lite_0_write_addr),
        .write_data(axi_lite_0_write_data));
  design_top_axi_lite_master_0_0 axi_lite_master_0
       (.m_axi_aclk(clk_0_1),
        .m_axi_araddr(axi_lite_master_0_m_axi_ARADDR),
        .m_axi_aresetn(resetn_0_1),
        .m_axi_arprot(axi_lite_master_0_m_axi_ARPROT),
        .m_axi_arready(axi_lite_master_0_m_axi_ARREADY),
        .m_axi_arvalid(axi_lite_master_0_m_axi_ARVALID),
        .m_axi_awaddr(axi_lite_master_0_m_axi_AWADDR),
        .m_axi_awprot(axi_lite_master_0_m_axi_AWPROT),
        .m_axi_awready(axi_lite_master_0_m_axi_AWREADY),
        .m_axi_awvalid(axi_lite_master_0_m_axi_AWVALID),
        .m_axi_bready(axi_lite_master_0_m_axi_BREADY),
        .m_axi_bresp(axi_lite_master_0_m_axi_BRESP),
        .m_axi_bvalid(axi_lite_master_0_m_axi_BVALID),
        .m_axi_rdata(axi_lite_master_0_m_axi_RDATA),
        .m_axi_rready(axi_lite_master_0_m_axi_RREADY),
        .m_axi_rresp(axi_lite_master_0_m_axi_RRESP),
        .m_axi_rvalid(axi_lite_master_0_m_axi_RVALID),
        .m_axi_wdata(axi_lite_master_0_m_axi_WDATA),
        .m_axi_wready(axi_lite_master_0_m_axi_WREADY),
        .m_axi_wstrb(axi_lite_master_0_m_axi_WSTRB),
        .m_axi_wvalid(axi_lite_master_0_m_axi_WVALID),
        .read(axi_lite_0_read),
        .read_addr(axi_lite_0_read_addr),
        .read_data(axi_lite_master_0_read_data),
        .write(axi_lite_0_write),
        .write_addr(axi_lite_0_write_addr),
        .write_data(axi_lite_0_write_data));
  design_top_axi_protocol_checker_0_0 axi_protocol_checker_0
       (.aclk(clk_0_1),
        .aresetn(resetn_0_1),
        .pc_axi_araddr(axi_lite_master_0_m_axi_ARADDR),
        .pc_axi_arprot({1'b0,axi_lite_master_0_m_axi_ARPROT}),
        .pc_axi_arready(axi_lite_master_0_m_axi_ARREADY),
        .pc_axi_arvalid(axi_lite_master_0_m_axi_ARVALID),
        .pc_axi_awaddr(axi_lite_master_0_m_axi_AWADDR),
        .pc_axi_awprot({1'b0,axi_lite_master_0_m_axi_AWPROT}),
        .pc_axi_awready(axi_lite_master_0_m_axi_AWREADY),
        .pc_axi_awvalid(axi_lite_master_0_m_axi_AWVALID),
        .pc_axi_bready(axi_lite_master_0_m_axi_BREADY),
        .pc_axi_bresp(axi_lite_master_0_m_axi_BRESP),
        .pc_axi_bvalid(axi_lite_master_0_m_axi_BVALID),
        .pc_axi_rdata(axi_lite_master_0_m_axi_RDATA),
        .pc_axi_rready(axi_lite_master_0_m_axi_RREADY),
        .pc_axi_rresp(axi_lite_master_0_m_axi_RRESP),
        .pc_axi_rvalid(axi_lite_master_0_m_axi_RVALID),
        .pc_axi_wdata(axi_lite_master_0_m_axi_WDATA),
        .pc_axi_wready(axi_lite_master_0_m_axi_WREADY),
        .pc_axi_wstrb(axi_lite_master_0_m_axi_WSTRB),
        .pc_axi_wvalid(axi_lite_master_0_m_axi_WVALID));
  design_top_axi_uartlite_0_0 axi_uartlite_0
       (.rx(axi_uartlite_0_tx),
        .s_axi_aclk(clk_0_1),
        .s_axi_araddr(axi_lite_master_0_m_axi_ARADDR[3:0]),
        .s_axi_aresetn(resetn_0_1),
        .s_axi_arready(axi_lite_master_0_m_axi_ARREADY),
        .s_axi_arvalid(axi_lite_master_0_m_axi_ARVALID),
        .s_axi_awaddr(axi_lite_master_0_m_axi_AWADDR[3:0]),
        .s_axi_awready(axi_lite_master_0_m_axi_AWREADY),
        .s_axi_awvalid(axi_lite_master_0_m_axi_AWVALID),
        .s_axi_bready(axi_lite_master_0_m_axi_BREADY),
        .s_axi_bresp(axi_lite_master_0_m_axi_BRESP),
        .s_axi_bvalid(axi_lite_master_0_m_axi_BVALID),
        .s_axi_rdata(axi_lite_master_0_m_axi_RDATA),
        .s_axi_rready(axi_lite_master_0_m_axi_RREADY),
        .s_axi_rresp(axi_lite_master_0_m_axi_RRESP),
        .s_axi_rvalid(axi_lite_master_0_m_axi_RVALID),
        .s_axi_wdata(axi_lite_master_0_m_axi_WDATA),
        .s_axi_wready(axi_lite_master_0_m_axi_WREADY),
        .s_axi_wstrb(axi_lite_master_0_m_axi_WSTRB),
        .s_axi_wvalid(axi_lite_master_0_m_axi_WVALID),
        .tx(axi_uartlite_0_tx));
endmodule
