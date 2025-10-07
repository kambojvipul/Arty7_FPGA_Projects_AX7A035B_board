`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06/19/2024 03:01:34 PM
// Design Name: 
// Module Name: spi_master_tx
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


module spi_master_tx
#(
parameter integer clk_div = 8'd24,
parameter integer data_width = 8'd8
)
(
input reset,
input clk,
input send,
input [data_width-1 : 0] data,
output reg ss_n, // slave select
output reg sck, // SPI generate clock
output reg mosi, // Master Out Slave In
output reg busy // busy when sending data
);

localparam RDY = 2'b00, START = 2'b01, TRANSFER = 2'b10, STOP = 2'b11; // states
reg [1:0] state = RDY; // initial state Ready
reg [7:0] clk_count = 0; // count clock to generate SPI Clock
reg [2:0] next_bit_index = 0; // count the bits sending by MOSI
reg [data_width-1: 0] data_buffer;

//generate clock
always @ (posedge clk or posedge reset)
begin
     if(reset)
         begin
         sck <= 1'b0; // SPI Clock zero
         clk_count <= 0; // clock count zero
         end
     else if(send)
         begin
         if(clk_count == clk_div-1) // count upto cl_div , when reach, toggle
         begin
         clk_count <= 1'b0; // zero clock count to start again
         sck <= ~sck; // toggle clock
         end
         else
         clk_count <= clk_count +1;   // increase clock count upto clk_div then zero
         end
end


always@ (negedge sck or posedge reset) // every negative clock of sck, sends one data bit
begin
if(reset)
    begin
        state <= START; // in reset , state ready
        next_bit_index <= 0; // bit count zero
    end
    else
    begin
        case (state)
        /*
        RDY:
            begin
            bit_index <= 0;
            if (send) // if send one then put state to start
                begin
                    state <= START; 
                    busy <= 1'b1; 
                    
                    data_buffer <= data;
                end
            else
                begin
                    mosi <= 1'bx;
                    busy <= 1'b0; // no busy
                    ss_n <= 1'b1; // slave select off
                end
            end*/
        START:  begin
                      if (send)
                        begin
                                data_buffer <= data;
                          		busy <= 1'b1; 
                          		ss_n <= 1'b0; // slave select ON
                          		mosi <= data[0];
                                next_bit_index <= next_bit_index +1;
                                state <= TRANSFER;
                        end
          				else
                        begin
                                mosi <= 1'bx;
                                busy <= 1'b0; // no busy
                                ss_n <= 1'b1; // slave select off
                          		next_bit_index <= 0;
                        end
                          
                end
        
        TRANSFER:   begin
          if(next_bit_index == data_width-1)
                        begin
                            next_bit_index <= 1'b0;
                          mosi <= data_buffer[next_bit_index];
                            
                            if (send)
                                begin
                                state <= START;
                                //data_buffer <= data;
                                end
                            else
                            state <= STOP;                      
                        end
                        else
                            begin
                            next_bit_index <= next_bit_index +1;
                              mosi <= data_buffer[next_bit_index];
                            end
                    end
        
        STOP:   begin
                     ss_n <= 1'b1; // slave select begin
                     busy <= 1'b0; // no busy
                     state <= RDY;
                     next_bit_index <= 0; // set bit count to zero to start again
                     mosi <= 1'bx;
                end
                
        default: state <= START;
        
        endcase
    end
end
endmodule



