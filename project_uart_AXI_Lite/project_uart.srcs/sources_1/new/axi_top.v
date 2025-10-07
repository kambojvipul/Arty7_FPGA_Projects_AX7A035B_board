`timescale 1ns / 1ps

module axi_lite(
input resetn,
input clk,
output reg read,
input [31:0] read_data,
output reg [23:0] read_addr,
output reg write,
output reg [23:0] write_addr,
output reg [31:0] write_data
);

reg[31:0] count = 0;
reg [1:0] state = 0;
reg r_flag = 'b1;
reg w_flag = 'b1;

    always@(posedge clk)
    begin
        if(!resetn) begin 
        count <= 0; 
        state <= 0; 
        r_flag = 'b1;
        w_flag = 'b1;
        end
        if(count == 4000)
        begin count <= 0; state <= state +1; end
        else
        count <= count+1;
    end
    
    always @(posedge clk)
    begin
        case(state)
        0:begin 
        read <= 'b0; write <= 'b0; 
        write_addr <= 24'h000004;
        read_addr <= 24'h000000;
        write_data <= 'hAAA;
        end 
        1:begin if(w_flag) 
                begin 
                write <= 'b1;  
                w_flag<= 'b0; 
                end 
                else write <= 'b0;
          end
                
        2:begin read <= 'b0; write <= 'b0; end
        3:begin if(r_flag) begin
                read <= 'b1; 
                r_flag <= 'b0; 
                end 
                else read <= 'b0;
                end
        endcase 
    end

endmodule
