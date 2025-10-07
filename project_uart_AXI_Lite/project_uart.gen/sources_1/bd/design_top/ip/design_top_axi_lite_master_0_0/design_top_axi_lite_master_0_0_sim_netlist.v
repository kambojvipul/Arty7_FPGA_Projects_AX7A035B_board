// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Oct 31 11:04:02 2024
// Host        : kiclabserver running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/basics/project_uart/project_uart.gen/sources_1/bd/design_top/ip/design_top_axi_lite_master_0_0/design_top_axi_lite_master_0_0_sim_netlist.v
// Design      : design_top_axi_lite_master_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_top_axi_lite_master_0_0,axi_lite_master,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "axi_lite_master,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_top_axi_lite_master_0_0
   (m_axi_aclk,
    m_axi_aresetn,
    m_axi_awvalid,
    m_axi_awready,
    m_axi_awaddr,
    m_axi_awprot,
    m_axi_wvalid,
    m_axi_wready,
    m_axi_wdata,
    m_axi_wstrb,
    m_axi_bvalid,
    m_axi_bready,
    m_axi_bresp,
    m_axi_arvalid,
    m_axi_arready,
    m_axi_araddr,
    m_axi_arprot,
    m_axi_rvalid,
    m_axi_rready,
    m_axi_rdata,
    m_axi_rresp,
    write,
    write_addr,
    write_data,
    write_resp,
    read,
    read_addr,
    read_data,
    read_resp);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 m_axi_aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi_aclk, ASSOCIATED_BUSIF m_axi, ASSOCIATED_RESET m_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_top_sys_clk, INSERT_VIP 0" *) input m_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 m_axi_aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input m_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi AWVALID" *) output m_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi AWREADY" *) input m_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi AWADDR" *) output [23:0]m_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi AWPROT" *) output [1:0]m_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi WVALID" *) output m_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi WREADY" *) input m_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi WDATA" *) output [31:0]m_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi WSTRB" *) output [3:0]m_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi BVALID" *) input m_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi BREADY" *) output m_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi BRESP" *) input [1:0]m_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi ARVALID" *) output m_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi ARREADY" *) input m_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi ARADDR" *) output [23:0]m_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi ARPROT" *) output [1:0]m_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi RVALID" *) input m_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi RREADY" *) output m_axi_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi RDATA" *) input [31:0]m_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi RRESP" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 24, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_top_sys_clk, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [1:0]m_axi_rresp;
  input write;
  input [23:0]write_addr;
  input [31:0]write_data;
  output [1:0]write_resp;
  input read;
  input [23:0]read_addr;
  output [31:0]read_data;
  output [1:0]read_resp;

  wire \<const0> ;
  wire \<const1> ;
  wire m_axi_aclk;
  wire [23:0]m_axi_araddr;
  wire m_axi_aresetn;
  wire [1:0]m_axi_arprot;
  wire m_axi_arready;
  wire m_axi_arvalid;
  wire [23:0]m_axi_awaddr;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire [31:0]m_axi_rdata;
  wire m_axi_rready;
  wire [1:0]m_axi_rresp;
  wire m_axi_rvalid;
  wire [31:0]m_axi_wdata;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire read;
  wire [23:0]read_addr;
  wire [31:0]read_data;
  wire [1:0]read_resp;
  wire write;
  wire [23:0]write_addr;
  wire [31:0]write_data;
  wire [1:0]write_resp;

  assign m_axi_awprot[1] = \<const0> ;
  assign m_axi_awprot[0] = \<const0> ;
  assign m_axi_wstrb[3] = \<const1> ;
  assign m_axi_wstrb[2] = \<const1> ;
  assign m_axi_wstrb[1] = \<const1> ;
  assign m_axi_wstrb[0] = \<const1> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  design_top_axi_lite_master_0_0_axi_lite_master inst
       (.m_axi_aclk(m_axi_aclk),
        .m_axi_araddr(m_axi_araddr),
        .m_axi_aresetn(m_axi_aresetn),
        .m_axi_arprot(m_axi_arprot),
        .m_axi_arready(m_axi_arready),
        .m_axi_arvalid(m_axi_arvalid),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awready(m_axi_awready),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_bready(m_axi_bready),
        .m_axi_bresp(m_axi_bresp),
        .m_axi_bvalid(m_axi_bvalid),
        .m_axi_rdata(m_axi_rdata),
        .m_axi_rready(m_axi_rready),
        .m_axi_rresp(m_axi_rresp),
        .m_axi_rvalid(m_axi_rvalid),
        .m_axi_wdata(m_axi_wdata),
        .m_axi_wready(m_axi_wready),
        .m_axi_wvalid(m_axi_wvalid),
        .read(read),
        .read_addr(read_addr),
        .read_data(read_data),
        .read_resp(read_resp),
        .write(write),
        .write_addr(write_addr),
        .write_data(write_data),
        .write_resp(write_resp));
endmodule

(* ORIG_REF_NAME = "axi_lite_master" *) 
module design_top_axi_lite_master_0_0_axi_lite_master
   (m_axi_arprot,
    m_axi_awaddr,
    m_axi_wdata,
    m_axi_araddr,
    write_resp,
    read_data,
    read_resp,
    m_axi_awvalid,
    m_axi_wvalid,
    m_axi_bready,
    m_axi_arvalid,
    m_axi_rready,
    m_axi_bvalid,
    m_axi_bresp,
    m_axi_aresetn,
    m_axi_wready,
    m_axi_aclk,
    read,
    write_addr,
    write_data,
    m_axi_rvalid,
    read_addr,
    m_axi_rdata,
    m_axi_rresp,
    write,
    m_axi_awready,
    m_axi_arready);
  output [1:0]m_axi_arprot;
  output [23:0]m_axi_awaddr;
  output [31:0]m_axi_wdata;
  output [23:0]m_axi_araddr;
  output [1:0]write_resp;
  output [31:0]read_data;
  output [1:0]read_resp;
  output m_axi_awvalid;
  output m_axi_wvalid;
  output m_axi_bready;
  output m_axi_arvalid;
  output m_axi_rready;
  input m_axi_bvalid;
  input [1:0]m_axi_bresp;
  input m_axi_aresetn;
  input m_axi_wready;
  input m_axi_aclk;
  input read;
  input [23:0]write_addr;
  input [31:0]write_data;
  input m_axi_rvalid;
  input [23:0]read_addr;
  input [31:0]m_axi_rdata;
  input [1:0]m_axi_rresp;
  input write;
  input m_axi_awready;
  input m_axi_arready;

  wire \FSM_sequential_r_state[0]_i_1_n_0 ;
  wire \FSM_sequential_r_state[1]_i_1_n_0 ;
  wire \FSM_sequential_r_state[1]_i_2_n_0 ;
  wire \FSM_sequential_r_state[1]_i_3_n_0 ;
  wire \FSM_sequential_r_state[1]_i_4_n_0 ;
  wire \FSM_sequential_r_state[1]_i_5_n_0 ;
  wire \FSM_sequential_r_state[1]_i_6_n_0 ;
  wire \FSM_sequential_r_state[1]_i_7_n_0 ;
  wire \FSM_sequential_r_state_reg_n_0_[0] ;
  wire \FSM_sequential_w_state[0]_i_1_n_0 ;
  wire \FSM_sequential_w_state[1]_i_1_n_0 ;
  wire \FSM_sequential_w_state[1]_i_2_n_0 ;
  wire \FSM_sequential_w_state[2]_i_1_n_0 ;
  wire \FSM_sequential_w_state[2]_i_2_n_0 ;
  wire \FSM_sequential_w_state[2]_i_3_n_0 ;
  wire \FSM_sequential_w_state[2]_i_4_n_0 ;
  wire \FSM_sequential_w_state[2]_i_5_n_0 ;
  wire \FSM_sequential_w_state[2]_i_6_n_0 ;
  wire \FSM_sequential_w_state[2]_i_7_n_0 ;
  wire \FSM_sequential_w_state[2]_i_8_n_0 ;
  wire \FSM_sequential_w_state[2]_i_9_n_0 ;
  wire m_axi_aclk;
  wire [23:0]m_axi_araddr;
  wire \m_axi_araddr[23]_i_1_n_0 ;
  wire m_axi_aresetn;
  wire [1:0]m_axi_arprot;
  wire m_axi_arready;
  wire m_axi_arvalid;
  wire m_axi_arvalid_i_1_n_0;
  wire [23:0]m_axi_awaddr;
  wire \m_axi_awaddr[23]_i_1_n_0 ;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire m_axi_awvalid_i_1_n_0;
  wire m_axi_bready;
  wire m_axi_bready_i_1_n_0;
  wire m_axi_bready_i_2_n_0;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire [31:0]m_axi_rdata;
  wire m_axi_rready;
  wire m_axi_rready_i_1_n_0;
  wire [1:0]m_axi_rresp;
  wire m_axi_rvalid;
  wire [31:0]m_axi_wdata;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire m_axi_wvalid_i_1_n_0;
  wire [15:1]p_0_in;
  wire [15:1]r_count0;
  wire r_count0_carry__0_n_0;
  wire r_count0_carry__0_n_1;
  wire r_count0_carry__0_n_2;
  wire r_count0_carry__0_n_3;
  wire r_count0_carry__1_n_0;
  wire r_count0_carry__1_n_1;
  wire r_count0_carry__1_n_2;
  wire r_count0_carry__1_n_3;
  wire r_count0_carry__2_n_2;
  wire r_count0_carry__2_n_3;
  wire r_count0_carry_n_0;
  wire r_count0_carry_n_1;
  wire r_count0_carry_n_2;
  wire r_count0_carry_n_3;
  wire \r_count[0]_i_1_n_0 ;
  wire \r_count[15]_i_1_n_0 ;
  wire \r_count[15]_i_2_n_0 ;
  wire \r_count_reg_n_0_[0] ;
  wire \r_count_reg_n_0_[10] ;
  wire \r_count_reg_n_0_[11] ;
  wire \r_count_reg_n_0_[12] ;
  wire \r_count_reg_n_0_[13] ;
  wire \r_count_reg_n_0_[14] ;
  wire \r_count_reg_n_0_[15] ;
  wire \r_count_reg_n_0_[1] ;
  wire \r_count_reg_n_0_[2] ;
  wire \r_count_reg_n_0_[3] ;
  wire \r_count_reg_n_0_[4] ;
  wire \r_count_reg_n_0_[5] ;
  wire \r_count_reg_n_0_[6] ;
  wire \r_count_reg_n_0_[7] ;
  wire \r_count_reg_n_0_[8] ;
  wire \r_count_reg_n_0_[9] ;
  wire [1:1]r_state;
  wire read;
  wire [23:0]read_addr;
  wire [31:0]read_data;
  wire \read_data[31]_i_1_n_0 ;
  wire [1:0]read_resp;
  wire \read_resp[0]_i_1_n_0 ;
  wire \read_resp[1]_i_1_n_0 ;
  wire w_count0_carry__0_n_0;
  wire w_count0_carry__0_n_1;
  wire w_count0_carry__0_n_2;
  wire w_count0_carry__0_n_3;
  wire w_count0_carry__1_n_0;
  wire w_count0_carry__1_n_1;
  wire w_count0_carry__1_n_2;
  wire w_count0_carry__1_n_3;
  wire w_count0_carry__2_n_2;
  wire w_count0_carry__2_n_3;
  wire w_count0_carry_n_0;
  wire w_count0_carry_n_1;
  wire w_count0_carry_n_2;
  wire w_count0_carry_n_3;
  wire \w_count[0]_i_1_n_0 ;
  wire \w_count[15]_i_1_n_0 ;
  wire \w_count[15]_i_2_n_0 ;
  wire \w_count[15]_i_3_n_0 ;
  wire \w_count_reg_n_0_[0] ;
  wire \w_count_reg_n_0_[10] ;
  wire \w_count_reg_n_0_[11] ;
  wire \w_count_reg_n_0_[12] ;
  wire \w_count_reg_n_0_[13] ;
  wire \w_count_reg_n_0_[14] ;
  wire \w_count_reg_n_0_[15] ;
  wire \w_count_reg_n_0_[1] ;
  wire \w_count_reg_n_0_[2] ;
  wire \w_count_reg_n_0_[3] ;
  wire \w_count_reg_n_0_[4] ;
  wire \w_count_reg_n_0_[5] ;
  wire \w_count_reg_n_0_[6] ;
  wire \w_count_reg_n_0_[7] ;
  wire \w_count_reg_n_0_[8] ;
  wire \w_count_reg_n_0_[9] ;
  wire [2:0]w_state;
  wire write;
  wire [23:0]write_addr;
  wire [31:0]write_data;
  wire [1:0]write_resp;
  wire \write_resp[0]_i_1_n_0 ;
  wire \write_resp[1]_i_1_n_0 ;
  wire \write_resp[1]_i_2_n_0 ;
  wire [3:2]NLW_r_count0_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_r_count0_carry__2_O_UNCONNECTED;
  wire [3:2]NLW_w_count0_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_w_count0_carry__2_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'h00A8000800000000)) 
    \FSM_sequential_r_state[0]_i_1 
       (.I0(\FSM_sequential_r_state[1]_i_2_n_0 ),
        .I1(read),
        .I2(r_state),
        .I3(\FSM_sequential_r_state_reg_n_0_[0] ),
        .I4(\FSM_sequential_r_state[1]_i_3_n_0 ),
        .I5(m_axi_aresetn),
        .O(\FSM_sequential_r_state[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3C340000)) 
    \FSM_sequential_r_state[1]_i_1 
       (.I0(\FSM_sequential_r_state[1]_i_2_n_0 ),
        .I1(r_state),
        .I2(\FSM_sequential_r_state_reg_n_0_[0] ),
        .I3(\FSM_sequential_r_state[1]_i_3_n_0 ),
        .I4(m_axi_aresetn),
        .O(\FSM_sequential_r_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDDDDDDDDDDDFDDDD)) 
    \FSM_sequential_r_state[1]_i_2 
       (.I0(r_state),
        .I1(m_axi_rvalid),
        .I2(\FSM_sequential_r_state[1]_i_4_n_0 ),
        .I3(\FSM_sequential_r_state[1]_i_5_n_0 ),
        .I4(\FSM_sequential_r_state[1]_i_6_n_0 ),
        .I5(\FSM_sequential_r_state[1]_i_7_n_0 ),
        .O(\FSM_sequential_r_state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF0010)) 
    \FSM_sequential_r_state[1]_i_3 
       (.I0(\FSM_sequential_r_state[1]_i_4_n_0 ),
        .I1(\FSM_sequential_r_state[1]_i_5_n_0 ),
        .I2(\FSM_sequential_r_state[1]_i_6_n_0 ),
        .I3(\FSM_sequential_r_state[1]_i_7_n_0 ),
        .I4(m_axi_rresp[1]),
        .I5(m_axi_rresp[0]),
        .O(\FSM_sequential_r_state[1]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_r_state[1]_i_4 
       (.I0(\r_count_reg_n_0_[15] ),
        .I1(\r_count_reg_n_0_[1] ),
        .I2(\r_count_reg_n_0_[11] ),
        .I3(\r_count_reg_n_0_[4] ),
        .O(\FSM_sequential_r_state[1]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \FSM_sequential_r_state[1]_i_5 
       (.I0(\r_count_reg_n_0_[12] ),
        .I1(\r_count_reg_n_0_[10] ),
        .I2(\r_count_reg_n_0_[6] ),
        .I3(\r_count_reg_n_0_[8] ),
        .O(\FSM_sequential_r_state[1]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_sequential_r_state[1]_i_6 
       (.I0(\r_count_reg_n_0_[9] ),
        .I1(\r_count_reg_n_0_[7] ),
        .I2(\r_count_reg_n_0_[3] ),
        .I3(\r_count_reg_n_0_[14] ),
        .O(\FSM_sequential_r_state[1]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFFDF)) 
    \FSM_sequential_r_state[1]_i_7 
       (.I0(\r_count_reg_n_0_[2] ),
        .I1(\r_count_reg_n_0_[13] ),
        .I2(\r_count_reg_n_0_[5] ),
        .I3(\r_count_reg_n_0_[0] ),
        .O(\FSM_sequential_r_state[1]_i_7_n_0 ));
  (* FSM_ENCODED_STATES = "R_ADDR:01,R_DATA:10,R_ERR:11,R_IDLE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_r_state_reg[0] 
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_r_state[0]_i_1_n_0 ),
        .Q(\FSM_sequential_r_state_reg_n_0_[0] ),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "R_ADDR:01,R_DATA:10,R_ERR:11,R_IDLE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_r_state_reg[1] 
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_r_state[1]_i_1_n_0 ),
        .Q(r_state),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h5050484A00000000)) 
    \FSM_sequential_w_state[0]_i_1 
       (.I0(\FSM_sequential_w_state[1]_i_2_n_0 ),
        .I1(\FSM_sequential_w_state[2]_i_3_n_0 ),
        .I2(w_state[0]),
        .I3(w_state[1]),
        .I4(w_state[2]),
        .I5(m_axi_aresetn),
        .O(\FSM_sequential_w_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h55004CB000000000)) 
    \FSM_sequential_w_state[1]_i_1 
       (.I0(\FSM_sequential_w_state[1]_i_2_n_0 ),
        .I1(\FSM_sequential_w_state[2]_i_3_n_0 ),
        .I2(w_state[0]),
        .I3(w_state[1]),
        .I4(w_state[2]),
        .I5(m_axi_aresetn),
        .O(\FSM_sequential_w_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h23233F0F23233C0C)) 
    \FSM_sequential_w_state[1]_i_2 
       (.I0(m_axi_bvalid),
        .I1(w_state[2]),
        .I2(w_state[1]),
        .I3(m_axi_wready),
        .I4(w_state[0]),
        .I5(write),
        .O(\FSM_sequential_w_state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6626222200000000)) 
    \FSM_sequential_w_state[2]_i_1 
       (.I0(w_state[2]),
        .I1(\FSM_sequential_w_state[2]_i_2_n_0 ),
        .I2(\FSM_sequential_w_state[2]_i_3_n_0 ),
        .I3(\FSM_sequential_w_state[2]_i_4_n_0 ),
        .I4(w_state[1]),
        .I5(m_axi_aresetn),
        .O(\FSM_sequential_w_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000001)) 
    \FSM_sequential_w_state[2]_i_2 
       (.I0(\FSM_sequential_w_state[2]_i_5_n_0 ),
        .I1(\FSM_sequential_w_state[2]_i_6_n_0 ),
        .I2(\FSM_sequential_w_state[2]_i_7_n_0 ),
        .I3(\FSM_sequential_w_state[2]_i_8_n_0 ),
        .I4(\FSM_sequential_w_state[2]_i_9_n_0 ),
        .I5(\FSM_sequential_w_state[1]_i_2_n_0 ),
        .O(\FSM_sequential_w_state[2]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_w_state[2]_i_3 
       (.I0(\FSM_sequential_w_state[2]_i_6_n_0 ),
        .I1(\FSM_sequential_w_state[2]_i_7_n_0 ),
        .I2(\FSM_sequential_w_state[2]_i_8_n_0 ),
        .I3(\FSM_sequential_w_state[2]_i_9_n_0 ),
        .O(\FSM_sequential_w_state[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \FSM_sequential_w_state[2]_i_4 
       (.I0(w_state[0]),
        .I1(m_axi_bresp[0]),
        .I2(m_axi_bresp[1]),
        .O(\FSM_sequential_w_state[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAB)) 
    \FSM_sequential_w_state[2]_i_5 
       (.I0(w_state[2]),
        .I1(w_state[1]),
        .I2(w_state[0]),
        .O(\FSM_sequential_w_state[2]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_w_state[2]_i_6 
       (.I0(\w_count_reg_n_0_[8] ),
        .I1(\w_count_reg_n_0_[3] ),
        .I2(\w_count_reg_n_0_[15] ),
        .I3(\w_count_reg_n_0_[7] ),
        .O(\FSM_sequential_w_state[2]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \FSM_sequential_w_state[2]_i_7 
       (.I0(\w_count_reg_n_0_[13] ),
        .I1(\w_count_reg_n_0_[11] ),
        .I2(\w_count_reg_n_0_[2] ),
        .I3(\w_count_reg_n_0_[1] ),
        .O(\FSM_sequential_w_state[2]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_w_state[2]_i_8 
       (.I0(\w_count_reg_n_0_[12] ),
        .I1(\w_count_reg_n_0_[9] ),
        .I2(\w_count_reg_n_0_[14] ),
        .I3(\w_count_reg_n_0_[0] ),
        .O(\FSM_sequential_w_state[2]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \FSM_sequential_w_state[2]_i_9 
       (.I0(\w_count_reg_n_0_[5] ),
        .I1(\w_count_reg_n_0_[10] ),
        .I2(\w_count_reg_n_0_[6] ),
        .I3(\w_count_reg_n_0_[4] ),
        .O(\FSM_sequential_w_state[2]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "W_ADDR:001,W_DATA:010,W_RES:011,W_ERR:100,W_IDLE:000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_w_state_reg[0] 
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_w_state[0]_i_1_n_0 ),
        .Q(w_state[0]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "W_ADDR:001,W_DATA:010,W_RES:011,W_ERR:100,W_IDLE:000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_w_state_reg[1] 
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_w_state[1]_i_1_n_0 ),
        .Q(w_state[1]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "W_ADDR:001,W_DATA:010,W_RES:011,W_ERR:100,W_IDLE:000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_w_state_reg[2] 
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_w_state[2]_i_1_n_0 ),
        .Q(w_state[2]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h40)) 
    \m_axi_araddr[23]_i_1 
       (.I0(r_state),
        .I1(\FSM_sequential_r_state_reg_n_0_[0] ),
        .I2(m_axi_aresetn),
        .O(\m_axi_araddr[23]_i_1_n_0 ));
  FDRE \m_axi_araddr_reg[0] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[0]),
        .Q(m_axi_araddr[0]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[10] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[10]),
        .Q(m_axi_araddr[10]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[11] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[11]),
        .Q(m_axi_araddr[11]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[12] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[12]),
        .Q(m_axi_araddr[12]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[13] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[13]),
        .Q(m_axi_araddr[13]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[14] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[14]),
        .Q(m_axi_araddr[14]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[15] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[15]),
        .Q(m_axi_araddr[15]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[16] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[16]),
        .Q(m_axi_araddr[16]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[17] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[17]),
        .Q(m_axi_araddr[17]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[18] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[18]),
        .Q(m_axi_araddr[18]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[19] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[19]),
        .Q(m_axi_araddr[19]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[1] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[1]),
        .Q(m_axi_araddr[1]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[20] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[20]),
        .Q(m_axi_araddr[20]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[21] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[21]),
        .Q(m_axi_araddr[21]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[22] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[22]),
        .Q(m_axi_araddr[22]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[23] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[23]),
        .Q(m_axi_araddr[23]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[2] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[2]),
        .Q(m_axi_araddr[2]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[3] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[3]),
        .Q(m_axi_araddr[3]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[4] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[4]),
        .Q(m_axi_araddr[4]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[5] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[5]),
        .Q(m_axi_araddr[5]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[6] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[6]),
        .Q(m_axi_araddr[6]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[7] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[7]),
        .Q(m_axi_araddr[7]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[8] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[8]),
        .Q(m_axi_araddr[8]),
        .R(1'b0));
  FDRE \m_axi_araddr_reg[9] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(read_addr[9]),
        .Q(m_axi_araddr[9]),
        .R(1'b0));
  FDRE \m_axi_arprot_reg[0] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(1'b0),
        .Q(m_axi_arprot[0]),
        .R(1'b0));
  FDRE \m_axi_arprot_reg[0]__0 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(1'b0),
        .Q(m_axi_arprot[0]),
        .R(1'b0));
  FDRE \m_axi_arprot_reg[1] 
       (.C(m_axi_aclk),
        .CE(\m_axi_araddr[23]_i_1_n_0 ),
        .D(1'b0),
        .Q(m_axi_arprot[1]),
        .R(1'b0));
  FDRE \m_axi_arprot_reg[1]__0 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(1'b0),
        .Q(m_axi_arprot[1]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hF3FB4040)) 
    m_axi_arvalid_i_1
       (.I0(r_state),
        .I1(m_axi_aresetn),
        .I2(\FSM_sequential_r_state_reg_n_0_[0] ),
        .I3(m_axi_arready),
        .I4(m_axi_arvalid),
        .O(m_axi_arvalid_i_1_n_0));
  FDRE m_axi_arvalid_reg
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(m_axi_arvalid_i_1_n_0),
        .Q(m_axi_arvalid),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0400)) 
    \m_axi_awaddr[23]_i_1 
       (.I0(w_state[2]),
        .I1(m_axi_aresetn),
        .I2(w_state[1]),
        .I3(w_state[0]),
        .O(\m_axi_awaddr[23]_i_1_n_0 ));
  FDRE \m_axi_awaddr_reg[0] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[0]),
        .Q(m_axi_awaddr[0]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[10] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[10]),
        .Q(m_axi_awaddr[10]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[11] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[11]),
        .Q(m_axi_awaddr[11]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[12] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[12]),
        .Q(m_axi_awaddr[12]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[13] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[13]),
        .Q(m_axi_awaddr[13]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[14] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[14]),
        .Q(m_axi_awaddr[14]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[15] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[15]),
        .Q(m_axi_awaddr[15]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[16] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[16]),
        .Q(m_axi_awaddr[16]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[17] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[17]),
        .Q(m_axi_awaddr[17]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[18] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[18]),
        .Q(m_axi_awaddr[18]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[19] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[19]),
        .Q(m_axi_awaddr[19]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[1] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[1]),
        .Q(m_axi_awaddr[1]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[20] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[20]),
        .Q(m_axi_awaddr[20]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[21] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[21]),
        .Q(m_axi_awaddr[21]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[22] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[22]),
        .Q(m_axi_awaddr[22]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[23] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[23]),
        .Q(m_axi_awaddr[23]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[2] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[2]),
        .Q(m_axi_awaddr[2]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[3] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[3]),
        .Q(m_axi_awaddr[3]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[4] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[4]),
        .Q(m_axi_awaddr[4]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[5] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[5]),
        .Q(m_axi_awaddr[5]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[6] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[6]),
        .Q(m_axi_awaddr[6]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[7] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[7]),
        .Q(m_axi_awaddr[7]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[8] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[8]),
        .Q(m_axi_awaddr[8]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[9] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_addr[9]),
        .Q(m_axi_awaddr[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFBFFFBFB00000808)) 
    m_axi_awvalid_i_1
       (.I0(w_state[0]),
        .I1(m_axi_aresetn),
        .I2(w_state[2]),
        .I3(m_axi_awready),
        .I4(w_state[1]),
        .I5(m_axi_awvalid),
        .O(m_axi_awvalid_i_1_n_0));
  FDRE m_axi_awvalid_reg
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(m_axi_awvalid_i_1_n_0),
        .Q(m_axi_awvalid),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h33FF7F3300004000)) 
    m_axi_bready_i_1
       (.I0(w_state[2]),
        .I1(m_axi_bready_i_2_n_0),
        .I2(m_axi_wready),
        .I3(w_state[1]),
        .I4(w_state[0]),
        .I5(m_axi_bready),
        .O(m_axi_bready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h4044)) 
    m_axi_bready_i_2
       (.I0(w_state[2]),
        .I1(m_axi_aresetn),
        .I2(m_axi_bvalid),
        .I3(w_state[0]),
        .O(m_axi_bready_i_2_n_0));
  FDRE m_axi_bready_reg
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(m_axi_bready_i_1_n_0),
        .Q(m_axi_bready),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFF30FF00002000)) 
    m_axi_rready_i_1
       (.I0(m_axi_arready),
        .I1(m_axi_rvalid),
        .I2(r_state),
        .I3(m_axi_aresetn),
        .I4(\FSM_sequential_r_state_reg_n_0_[0] ),
        .I5(m_axi_rready),
        .O(m_axi_rready_i_1_n_0));
  FDRE m_axi_rready_reg
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(m_axi_rready_i_1_n_0),
        .Q(m_axi_rready),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[0] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[0]),
        .Q(m_axi_wdata[0]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[10] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[10]),
        .Q(m_axi_wdata[10]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[11] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[11]),
        .Q(m_axi_wdata[11]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[12] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[12]),
        .Q(m_axi_wdata[12]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[13] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[13]),
        .Q(m_axi_wdata[13]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[14] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[14]),
        .Q(m_axi_wdata[14]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[15] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[15]),
        .Q(m_axi_wdata[15]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[16] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[16]),
        .Q(m_axi_wdata[16]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[17] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[17]),
        .Q(m_axi_wdata[17]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[18] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[18]),
        .Q(m_axi_wdata[18]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[19] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[19]),
        .Q(m_axi_wdata[19]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[1] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[1]),
        .Q(m_axi_wdata[1]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[20] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[20]),
        .Q(m_axi_wdata[20]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[21] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[21]),
        .Q(m_axi_wdata[21]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[22] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[22]),
        .Q(m_axi_wdata[22]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[23] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[23]),
        .Q(m_axi_wdata[23]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[24] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[24]),
        .Q(m_axi_wdata[24]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[25] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[25]),
        .Q(m_axi_wdata[25]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[26] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[26]),
        .Q(m_axi_wdata[26]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[27] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[27]),
        .Q(m_axi_wdata[27]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[28] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[28]),
        .Q(m_axi_wdata[28]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[29] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[29]),
        .Q(m_axi_wdata[29]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[2] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[2]),
        .Q(m_axi_wdata[2]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[30] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[30]),
        .Q(m_axi_wdata[30]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[31] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[31]),
        .Q(m_axi_wdata[31]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[3] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[3]),
        .Q(m_axi_wdata[3]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[4] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[4]),
        .Q(m_axi_wdata[4]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[5] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[5]),
        .Q(m_axi_wdata[5]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[6] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[6]),
        .Q(m_axi_wdata[6]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[7] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[7]),
        .Q(m_axi_wdata[7]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[8] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[8]),
        .Q(m_axi_wdata[8]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[9] 
       (.C(m_axi_aclk),
        .CE(\m_axi_awaddr[23]_i_1_n_0 ),
        .D(write_data[9]),
        .Q(m_axi_wdata[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFBFFFBFB00000808)) 
    m_axi_wvalid_i_1
       (.I0(w_state[0]),
        .I1(m_axi_aresetn),
        .I2(w_state[2]),
        .I3(m_axi_wready),
        .I4(w_state[1]),
        .I5(m_axi_wvalid),
        .O(m_axi_wvalid_i_1_n_0));
  FDRE m_axi_wvalid_reg
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(m_axi_wvalid_i_1_n_0),
        .Q(m_axi_wvalid),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_count0_carry
       (.CI(1'b0),
        .CO({r_count0_carry_n_0,r_count0_carry_n_1,r_count0_carry_n_2,r_count0_carry_n_3}),
        .CYINIT(\r_count_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(r_count0[4:1]),
        .S({\r_count_reg_n_0_[4] ,\r_count_reg_n_0_[3] ,\r_count_reg_n_0_[2] ,\r_count_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_count0_carry__0
       (.CI(r_count0_carry_n_0),
        .CO({r_count0_carry__0_n_0,r_count0_carry__0_n_1,r_count0_carry__0_n_2,r_count0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(r_count0[8:5]),
        .S({\r_count_reg_n_0_[8] ,\r_count_reg_n_0_[7] ,\r_count_reg_n_0_[6] ,\r_count_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_count0_carry__1
       (.CI(r_count0_carry__0_n_0),
        .CO({r_count0_carry__1_n_0,r_count0_carry__1_n_1,r_count0_carry__1_n_2,r_count0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(r_count0[12:9]),
        .S({\r_count_reg_n_0_[12] ,\r_count_reg_n_0_[11] ,\r_count_reg_n_0_[10] ,\r_count_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_count0_carry__2
       (.CI(r_count0_carry__1_n_0),
        .CO({NLW_r_count0_carry__2_CO_UNCONNECTED[3:2],r_count0_carry__2_n_2,r_count0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_r_count0_carry__2_O_UNCONNECTED[3],r_count0[15:13]}),
        .S({1'b0,\r_count_reg_n_0_[15] ,\r_count_reg_n_0_[14] ,\r_count_reg_n_0_[13] }));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \r_count[0]_i_1 
       (.I0(\r_count_reg_n_0_[0] ),
        .O(\r_count[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0D00)) 
    \r_count[15]_i_1 
       (.I0(r_state),
        .I1(m_axi_rvalid),
        .I2(\FSM_sequential_r_state_reg_n_0_[0] ),
        .I3(m_axi_aresetn),
        .O(\r_count[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \r_count[15]_i_2 
       (.I0(m_axi_aresetn),
        .I1(\FSM_sequential_r_state_reg_n_0_[0] ),
        .O(\r_count[15]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[0] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(\r_count[0]_i_1_n_0 ),
        .Q(\r_count_reg_n_0_[0] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[10] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[10]),
        .Q(\r_count_reg_n_0_[10] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[11] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[11]),
        .Q(\r_count_reg_n_0_[11] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[12] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[12]),
        .Q(\r_count_reg_n_0_[12] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[13] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[13]),
        .Q(\r_count_reg_n_0_[13] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[14] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[14]),
        .Q(\r_count_reg_n_0_[14] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[15] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[15]),
        .Q(\r_count_reg_n_0_[15] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[1] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[1]),
        .Q(\r_count_reg_n_0_[1] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[2] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[2]),
        .Q(\r_count_reg_n_0_[2] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[3] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[3]),
        .Q(\r_count_reg_n_0_[3] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[4] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[4]),
        .Q(\r_count_reg_n_0_[4] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[5] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[5]),
        .Q(\r_count_reg_n_0_[5] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[6] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[6]),
        .Q(\r_count_reg_n_0_[6] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[7] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[7]),
        .Q(\r_count_reg_n_0_[7] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[8] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[8]),
        .Q(\r_count_reg_n_0_[8] ),
        .R(\r_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \r_count_reg[9] 
       (.C(m_axi_aclk),
        .CE(\r_count[15]_i_2_n_0 ),
        .D(r_count0[9]),
        .Q(\r_count_reg_n_0_[9] ),
        .R(\r_count[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4000)) 
    \read_data[31]_i_1 
       (.I0(\FSM_sequential_r_state_reg_n_0_[0] ),
        .I1(m_axi_aresetn),
        .I2(r_state),
        .I3(m_axi_rvalid),
        .O(\read_data[31]_i_1_n_0 ));
  FDRE \read_data_reg[0] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[0]),
        .Q(read_data[0]),
        .R(1'b0));
  FDRE \read_data_reg[10] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[10]),
        .Q(read_data[10]),
        .R(1'b0));
  FDRE \read_data_reg[11] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[11]),
        .Q(read_data[11]),
        .R(1'b0));
  FDRE \read_data_reg[12] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[12]),
        .Q(read_data[12]),
        .R(1'b0));
  FDRE \read_data_reg[13] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[13]),
        .Q(read_data[13]),
        .R(1'b0));
  FDRE \read_data_reg[14] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[14]),
        .Q(read_data[14]),
        .R(1'b0));
  FDRE \read_data_reg[15] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[15]),
        .Q(read_data[15]),
        .R(1'b0));
  FDRE \read_data_reg[16] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[16]),
        .Q(read_data[16]),
        .R(1'b0));
  FDRE \read_data_reg[17] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[17]),
        .Q(read_data[17]),
        .R(1'b0));
  FDRE \read_data_reg[18] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[18]),
        .Q(read_data[18]),
        .R(1'b0));
  FDRE \read_data_reg[19] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[19]),
        .Q(read_data[19]),
        .R(1'b0));
  FDRE \read_data_reg[1] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[1]),
        .Q(read_data[1]),
        .R(1'b0));
  FDRE \read_data_reg[20] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[20]),
        .Q(read_data[20]),
        .R(1'b0));
  FDRE \read_data_reg[21] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[21]),
        .Q(read_data[21]),
        .R(1'b0));
  FDRE \read_data_reg[22] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[22]),
        .Q(read_data[22]),
        .R(1'b0));
  FDRE \read_data_reg[23] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[23]),
        .Q(read_data[23]),
        .R(1'b0));
  FDRE \read_data_reg[24] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[24]),
        .Q(read_data[24]),
        .R(1'b0));
  FDRE \read_data_reg[25] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[25]),
        .Q(read_data[25]),
        .R(1'b0));
  FDRE \read_data_reg[26] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[26]),
        .Q(read_data[26]),
        .R(1'b0));
  FDRE \read_data_reg[27] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[27]),
        .Q(read_data[27]),
        .R(1'b0));
  FDRE \read_data_reg[28] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[28]),
        .Q(read_data[28]),
        .R(1'b0));
  FDRE \read_data_reg[29] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[29]),
        .Q(read_data[29]),
        .R(1'b0));
  FDRE \read_data_reg[2] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[2]),
        .Q(read_data[2]),
        .R(1'b0));
  FDRE \read_data_reg[30] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[30]),
        .Q(read_data[30]),
        .R(1'b0));
  FDRE \read_data_reg[31] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[31]),
        .Q(read_data[31]),
        .R(1'b0));
  FDRE \read_data_reg[3] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[3]),
        .Q(read_data[3]),
        .R(1'b0));
  FDRE \read_data_reg[4] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[4]),
        .Q(read_data[4]),
        .R(1'b0));
  FDRE \read_data_reg[5] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[5]),
        .Q(read_data[5]),
        .R(1'b0));
  FDRE \read_data_reg[6] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[6]),
        .Q(read_data[6]),
        .R(1'b0));
  FDRE \read_data_reg[7] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[7]),
        .Q(read_data[7]),
        .R(1'b0));
  FDRE \read_data_reg[8] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[8]),
        .Q(read_data[8]),
        .R(1'b0));
  FDRE \read_data_reg[9] 
       (.C(m_axi_aclk),
        .CE(\read_data[31]_i_1_n_0 ),
        .D(m_axi_rdata[9]),
        .Q(read_data[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hEFCFFFCF20000000)) 
    \read_resp[0]_i_1 
       (.I0(m_axi_rresp[0]),
        .I1(\FSM_sequential_r_state_reg_n_0_[0] ),
        .I2(m_axi_aresetn),
        .I3(r_state),
        .I4(m_axi_rvalid),
        .I5(read_resp[0]),
        .O(\read_resp[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFCFFFCF20000000)) 
    \read_resp[1]_i_1 
       (.I0(m_axi_rresp[1]),
        .I1(\FSM_sequential_r_state_reg_n_0_[0] ),
        .I2(m_axi_aresetn),
        .I3(r_state),
        .I4(m_axi_rvalid),
        .I5(read_resp[1]),
        .O(\read_resp[1]_i_1_n_0 ));
  FDRE \read_resp_reg[0] 
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(\read_resp[0]_i_1_n_0 ),
        .Q(read_resp[0]),
        .R(1'b0));
  FDRE \read_resp_reg[1] 
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(\read_resp[1]_i_1_n_0 ),
        .Q(read_resp[1]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 w_count0_carry
       (.CI(1'b0),
        .CO({w_count0_carry_n_0,w_count0_carry_n_1,w_count0_carry_n_2,w_count0_carry_n_3}),
        .CYINIT(\w_count_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_0_in[4:1]),
        .S({\w_count_reg_n_0_[4] ,\w_count_reg_n_0_[3] ,\w_count_reg_n_0_[2] ,\w_count_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 w_count0_carry__0
       (.CI(w_count0_carry_n_0),
        .CO({w_count0_carry__0_n_0,w_count0_carry__0_n_1,w_count0_carry__0_n_2,w_count0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_0_in[8:5]),
        .S({\w_count_reg_n_0_[8] ,\w_count_reg_n_0_[7] ,\w_count_reg_n_0_[6] ,\w_count_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 w_count0_carry__1
       (.CI(w_count0_carry__0_n_0),
        .CO({w_count0_carry__1_n_0,w_count0_carry__1_n_1,w_count0_carry__1_n_2,w_count0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_0_in[12:9]),
        .S({\w_count_reg_n_0_[12] ,\w_count_reg_n_0_[11] ,\w_count_reg_n_0_[10] ,\w_count_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 w_count0_carry__2
       (.CI(w_count0_carry__1_n_0),
        .CO({NLW_w_count0_carry__2_CO_UNCONNECTED[3:2],w_count0_carry__2_n_2,w_count0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_w_count0_carry__2_O_UNCONNECTED[3],p_0_in[15:13]}),
        .S({1'b0,\w_count_reg_n_0_[15] ,\w_count_reg_n_0_[14] ,\w_count_reg_n_0_[13] }));
  LUT6 #(
    .INIT(64'h0000000002000222)) 
    \w_count[0]_i_1 
       (.I0(w_state[1]),
        .I1(w_state[2]),
        .I2(m_axi_bvalid),
        .I3(w_state[0]),
        .I4(m_axi_wready),
        .I5(\w_count_reg_n_0_[0] ),
        .O(\w_count[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFDFFFDDD00000000)) 
    \w_count[15]_i_1 
       (.I0(w_state[1]),
        .I1(w_state[2]),
        .I2(m_axi_bvalid),
        .I3(w_state[0]),
        .I4(m_axi_wready),
        .I5(\w_count[15]_i_2_n_0 ),
        .O(\w_count[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5D5D5DDD00000000)) 
    \w_count[15]_i_2 
       (.I0(w_state[0]),
        .I1(w_state[1]),
        .I2(m_axi_bvalid),
        .I3(m_axi_bresp[0]),
        .I4(m_axi_bresp[1]),
        .I5(\w_count[15]_i_3_n_0 ),
        .O(\w_count[15]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \w_count[15]_i_3 
       (.I0(m_axi_aresetn),
        .I1(w_state[2]),
        .O(\w_count[15]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[0] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(\w_count[0]_i_1_n_0 ),
        .Q(\w_count_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[10] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[10]),
        .Q(\w_count_reg_n_0_[10] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[11] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[11]),
        .Q(\w_count_reg_n_0_[11] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[12] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[12]),
        .Q(\w_count_reg_n_0_[12] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[13] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[13]),
        .Q(\w_count_reg_n_0_[13] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[14] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[14]),
        .Q(\w_count_reg_n_0_[14] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[15] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[15]),
        .Q(\w_count_reg_n_0_[15] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[1] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[1]),
        .Q(\w_count_reg_n_0_[1] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[2] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[2]),
        .Q(\w_count_reg_n_0_[2] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[3] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[3]),
        .Q(\w_count_reg_n_0_[3] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[4] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[4]),
        .Q(\w_count_reg_n_0_[4] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[5] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[5]),
        .Q(\w_count_reg_n_0_[5] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[6] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[6]),
        .Q(\w_count_reg_n_0_[6] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[7] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[7]),
        .Q(\w_count_reg_n_0_[7] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[8] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[8]),
        .Q(\w_count_reg_n_0_[8] ),
        .R(\w_count[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \w_count_reg[9] 
       (.C(m_axi_aclk),
        .CE(\w_count[15]_i_2_n_0 ),
        .D(p_0_in[9]),
        .Q(\w_count_reg_n_0_[9] ),
        .R(\w_count[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20FF2000)) 
    \write_resp[0]_i_1 
       (.I0(m_axi_bresp[0]),
        .I1(w_state[2]),
        .I2(w_state[1]),
        .I3(\write_resp[1]_i_2_n_0 ),
        .I4(write_resp[0]),
        .O(\write_resp[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20FF2000)) 
    \write_resp[1]_i_1 
       (.I0(m_axi_bresp[1]),
        .I1(w_state[2]),
        .I2(w_state[1]),
        .I3(\write_resp[1]_i_2_n_0 ),
        .I4(write_resp[1]),
        .O(\write_resp[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h0800000C)) 
    \write_resp[1]_i_2 
       (.I0(m_axi_bvalid),
        .I1(m_axi_aresetn),
        .I2(w_state[2]),
        .I3(w_state[1]),
        .I4(w_state[0]),
        .O(\write_resp[1]_i_2_n_0 ));
  FDRE \write_resp_reg[0] 
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(\write_resp[0]_i_1_n_0 ),
        .Q(write_resp[0]),
        .R(1'b0));
  FDRE \write_resp_reg[1] 
       (.C(m_axi_aclk),
        .CE(1'b1),
        .D(\write_resp[1]_i_1_n_0 ),
        .Q(write_resp[1]),
        .R(1'b0));
endmodule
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
