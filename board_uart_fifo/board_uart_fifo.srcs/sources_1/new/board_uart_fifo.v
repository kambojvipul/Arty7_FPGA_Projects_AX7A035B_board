// Code your testbench here
// or browse Examples
`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/05/2024 03:41:01 PM
// Design Name: 
// Module Name: board_uart_fifo
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////
/*
module uart_rx
#(
parameter integer clk_freq = 100_000_000, // fpga clock to calculate the baud timer
parameter integer baud_rate = 11200) // baud rate
(
input clk, // fpga clock
input uart_rx_pin, // uart RX pin
input enable, // enable uart rx to receive
output reg [7:0] data, // received data
output reg error=1'b0, // parity error
output ready, // when all data received
output reg parity=1'b0 // parity bit received
);
*/

module board_uart_fifo
  #(
parameter clk_freq = 1_00_000_000,
parameter baud_rate = 19200,//11200,
parameter fifo_depth = 8,
parameter data_width = 8
)
(
input clk,
input uart_rx_pin,
output uart_tx_pin,
output led0, led1,
output reg led2, led3 = 0
);

//parameter clk_freq = 1_00_000_000;
//parameter baud_rate = 1_000_0000;//11200,
//parameter fifo_depth = 8;
//parameter data_width = 8;
  
//reg clk = 0;
//reg uart_rx_pin;
//wire uart_tx_pin;
  
//local variables of uart tx
reg send = 1'b0;
reg [7:0] data_tx;
reg [1:0] state_tx;
wire parity_tx;
wire ready_tx;

//local variables of uart rx
reg enable_rx = 1'b0;
reg[7:0] data_rx;
wire error_rx;
wire ready_rx;
wire parity_rx;

//local variable of fifo
reg reset = 1'b0;
reg push = 1'b0;
reg pop = 1'b0;
wire full;
wire empty;

//clk at 1 sec
reg clk_1sec = 1'b0;
reg[31:0] clk_count = 0;

uart_tx
#(.clk_freq(clk_freq), .baud_rate(baud_rate))
my_uart_tx
(
.clk(clk),
.send(send),
.data(data_tx),
.ready(),
.uart_tx(uart_tx_pin),
.state_o(),
.parity_o(parity_tx)
);

uart_rx
#(.clk_freq(clk_freq), .baud_rate(baud_rate))
my_uart_rx
(
.clk(clk),
.uart_rx_pin(uart_rx_pin),
.enable(enable_rx),
.data(),
.error(error_rx),
.ready(ready_rx),
.parity(parity_rx));




fifo 
  #(.fifo_depth(fifo_depth),.data_width(data_width))
my_fifo_tx
(
.clk(clk),
.reset(reset),
.push(push),
.pop(pop),
.data_in(data_rx),
.data_out(),
.full(full),
.empty(empty)
);

//assign led[3] = uart_rx_pin;
//assign led[2] = uart_tx_pin;
assign led1 = uart_rx_pin;
assign led0 = uart_tx_pin;
//always #1 clk = ~ clk;

always @(posedge clk)
begin
    if (clk_count == 1_00_000_000)
    begin
        clk_1sec <= ~clk_1sec;
        clk_count <= 0;
    end
    else
        clk_count <= clk_count + 1;
end

// receive
always @(posedge clk_1sec)//#100
begin
    //if(~full)
    begin
    reset <= 1;
    #1 reset <= 0;
    data_rx <= 8'haa;
    push <= 1'b1;
    #1 push <= 1'b0;
    led3 <= ~led3;
    end
end

// transmit
always @(posedge clk_1sec)//#110
begin
    //if(~empty)
    begin
    data_tx <= 8'haa;
    pop <= 1'b1;
    //#2 pop <= 1'b0;
    send <= ~send;
    //# 20 send = 1'b0;
    led2 <= ~led2;
    end
end

//initial begin

//$dumpfile("dump.vcd"); 
//$dumpvars;
//# 1000 $finish;
//end
  
  
endmodule
