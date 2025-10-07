`timescale 1ns / 1ps



module top_tx
#(parameter PAYLOAD_LEN = 22)
(
input sys_clock,
input eth_tx_clk,
output led,
output eth_txen,
output[3:0] eth_txed,
output eth_rstn,
output eth_ref_clk
);
wire locked;
wire CLK25MHZ;
wire[3:0] state;

clk_wiz_0 clk_inst 
 (// Clock in ports
  // Clock out ports
  .clk_out1(CLK25MHZ),
  // Status and control signals
  .locked(locked),
  .clk_in1(sys_clock)
 );

control_tx #(.PAYLOAD_LEN(PAYLOAD_LEN))
c_inst
(
.CLK25MHZ(CLK25MHZ),
.tx_clk(eth_tx_clk),
.locked(locked),
.TXEN(eth_txen),
.TXED(eth_txed),
.eth_rstn(eth_rstn),
.eth_ref_clk(eth_ref_clk),
.led(led),
.x_state(state)
);



ila_0 ila_inst(
.clk(sys_clock),
.probe0(eth_txed),
.probe1(eth_txen),
.probe2(eth_tx_clk),
.probe3(led),
.probe4(eth_rstn),
.probe5(state)
);

endmodule

