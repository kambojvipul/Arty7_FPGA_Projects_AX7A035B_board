`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06/19/2024 04:38:15 PM
// Design Name: 
// Module Name: tb_spi_tx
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


module tb_spi_tx;

localparam integer clk_div = 8'd50;
localparam integer data_width = 8'd8;

reg reset;
reg clk = 1'b0;
reg [data_width-1: 0] data;
reg send;
wire ss_n;
wire sck;
wire mosi;
wire busy;

spi_master_tx 
#(.clk_div(clk_div),
.data_width(data_width))
my_spi_tx
(
.reset(reset),
.clk(clk),
.send(send),
.data(data),
.ss_n(ss_n),
.sck(sck),
.mosi(mosi),
.busy(busy)
);

always #1 clk <= ~clk;

always @ (clk or reset)
begin

reset <= 1'b1;
#10;
reset <= 1'b0;
data <= 8'b1010_1010;
@(posedge clk) send <= 1'b1;
#1000 @(posedge clk) send <= 1'b0;
#100 @(posedge clk) if (busy == 1'b0) $finish;
#10000;

end


endmodule
