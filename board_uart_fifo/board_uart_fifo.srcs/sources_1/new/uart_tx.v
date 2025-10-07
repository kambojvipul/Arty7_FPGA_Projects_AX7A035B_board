
module uart_tx
#(
parameter clk_freq = 1_00_000_000,
parameter baud_rate = 11200
)
(
    input clk,
    input send,
    input [7:0] data,
    output ready,
    output uart_tx,
    output [1:0] state_o,
    output parity_o
);

parameter baud_timer = clk_freq/baud_rate;
parameter max_bit_length = 10;
//states enum
parameter RDY = 2'b00, START_BIT = 2'b01, SEND_BIT = 2'b10;
//Intermediates Variables
reg [31:0] timer = 0;
reg [1:0] state = RDY;
reg [3:0] bit_Index = 0;
reg txBit = 1'b1;
reg [10:0] txData = 0;

reg parity = 1'b0;

always @(posedge clk)
begin
case (state)
RDY: begin
    if(send)
        begin
        state <= START_BIT;
        parity <= ^data; // calculate the parity of the data
        end
    else
        begin
        txBit = 1'b1;
        timer = 0;    
        bit_Index <= 0;
        end
    end
START_BIT: begin
    txData <= {1'b1,parity,data}; //stop bit + parity + data [7:0]
    txBit <= 1'b0; //start bit
    state <=SEND_BIT;
    end
SEND_BIT:
    begin
        if(timer == baud_timer)
        begin
            timer <= 0;
            if(bit_Index == max_bit_length) // once 10
            begin              
                state <= RDY;
                txBit <=1'b1;
                bit_Index <= 0;
            end
            else
            begin
                txBit <= txData[bit_Index]; // last bit 9th bit - stop bit
                bit_Index <= bit_Index + 1; // then it will become 10
               
            end  
        end
        else timer <= timer +1;
    end
default: begin state <= RDY; end
endcase


end
   
assign uart_tx = txBit;
assign ready = (state == RDY)?1:0;
assign state_o = state;
assign parity_o = parity;
   
endmodule