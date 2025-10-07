module fifo
  #(parameter integer fifo_depth = 8,
parameter integer data_width = 8)
(
input clk,
input reset,
input push,
input pop,
input [data_width-1:0] data_in,
output reg [data_width-1:0] data_out,
output full,
output empty
);

  parameter add_width = $clog2(fifo_depth);
  reg [add_width-1: 0] top = 0;
  reg [add_width-1: 0] bottom = 0;
  reg [add_width-1: 0] count = 0;
reg [data_width-1: 0] mem [0: fifo_depth-1];

always @(posedge clk or posedge reset)
begin
    if(reset)
        begin
        top <= 0;
        bottom <= 0;
        count <= 0;
        end
    else
        begin      
            case ({push,pop}) 
            2'b10:
                  begin
                       if(!full)
                       begin
                           mem[top] <= data_in;
                           top <= top + 1;
                           count <= count +1;
                           
                       end
                  end
            2'b01:
                  begin
                        if(!empty)
                        begin
                            data_out <= mem[bottom];
                            bottom <= bottom + 1;
                            count <= count -1;
                        end
                  end
            2'b11:
                  begin
                        begin
                            mem[top] <= data_in;
                            data_out <= mem[bottom];
                            top <= top +1;
                            bottom <= bottom+1;
                        end
                  end
            default: begin end
            endcase;   
        end
end

assign full = (count == fifo_depth-1)? 1 : 0;
assign empty = (count == 0) ? 1 :0;
endmodule
