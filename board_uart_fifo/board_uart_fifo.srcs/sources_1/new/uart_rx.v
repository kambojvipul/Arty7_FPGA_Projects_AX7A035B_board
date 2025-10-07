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

parameter baud_timer = clk_freq/baud_rate;
parameter max_bit_length = 9; // total length of bits includes 8 bits data and one parity
parameter RDY = 2'b00, START_BIT = 2'b01, GET_BIT = 2'b10, CHECK = 2'b11; // state

reg err = 1'b0;  // parity error
  reg[3:0] bit_index =0; // bit count index of received bits
reg [31:0] timer = 0; // baud timer
reg [1:0] state = RDY; // initialize state with ready state
reg [8:0] rxData = 0;// received data 9 bits (8 bits data and 1 bit parity)


always @(posedge clk)
begin

case (state)
RDY: begin
         if(enable)
            if(uart_rx_pin == 0) // if start bit low detected on rx pin
            begin
                state <= START_BIT;
                err <= 1'b0; // onec start bit detected, reset parity error of previous data received
            end
         else
             begin
             timer <= 0; // reset baud timer
             bit_index <= 0; // reset bit count index
             end
     end
     
START_BIT:begin
            if(timer == baud_timer/2) // count upto half timer to reach in the middle of start bit, then from mid to mid of others bit
            begin
                if(uart_rx_pin == 0) // check at mid of start bit, is it still zero if yes then get bit otherwise back to RDY state
                begin
                    timer <= 0;
                    state <= GET_BIT;
                end
                else
                    state <=RDY;
            end
            else
            timer <= timer +1;
          end
         
GET_BIT: begin
            if(timer == baud_timer) //timer full of one clock now read data
            begin
                timer <= 0; // reset timer of baud rate clock
                if(bit_index == max_bit_length) // all bytes received
                    begin
                        bit_index <= 0; // reset bit count index
                        timer <=0;
                        state <= CHECK;
                    end
                else
                    begin
                        rxData[bit_index] <= uart_rx_pin; // put receive bit in rx data array
                        bit_index <= bit_index +1; // increase the bit count to get another bit
                    end            
            end
            else
            timer <= timer +1;
         end
         
CHECK:  begin
        error <= ( ^rxData[7:0] == rxData[8] ) ? 0 : 1 ;// 8th bit parity and 7:0 data, so compare parity using XOR of data
        parity <= ^rxData[7:0];
  data[7:0] <= rxData[7:0];
        //if(error)
          //  data[7:0] <= rxData[7:0];
        state <= RDY;
        end
default: begin
         end
endcase



end


assign state_o = state;
assign ready = (state == RDY)? 1 : 0;

endmodule

