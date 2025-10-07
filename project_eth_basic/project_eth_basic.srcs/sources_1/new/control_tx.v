// Code your design here
`timescale 1ns / 1ps

module control_tx
#(parameter PAYLOAD_LEN = 22)
(
             
        input CLK25MHZ,
        input tx_clk,
        input locked,
      
     
  		output TXEN,
  		output[3:0] TXED,
  		output eth_rstn,
        output eth_ref_clk,
        output reg led = 'b0,
        output[3:0] x_state
  		
    );
  reg[7:0] axis_tdata = 'h00;
  reg axis_tvalid = 1'b0;
  reg eth_rst = 1'b1;
  
  
  wire axis_tready_wire;
  
  ethernet_top #(.PAYLOAD_LEN(22)) eth_instant 
  (
    .CLK25MHZ(CLK25MHZ),
    .locked(locked),
    .rst(eth_rst),
    .tx_clk(tx_clk),
    .TXEN(TXEN), // tx data valid signal
    .TXED(TXED), // output in four bits
    .eth_rstn(eth_rstn),
    .eth_ref_clk(eth_ref_clk),
    
    .axis_tvalid(axis_tvalid),
    .axis_tdata(axis_tdata),
    .axis_tready(axis_tready_wire),
    .state(x_state)
  );
    
  
 parameter one_sec_count = 25000000;   
 
 parameter IDLE = 'b00, FILL = 'b01, TRANSMIT = 'b10;
 reg[1:0] state = IDLE;
 
 reg[31:0] counter = 0;
 
 reg start_fifo = 'b0;
 
 reg[22*8-1:0] data = 'hAA_BB_CC_DD_EE_FF_11_22_33_44_55_AA_BB_CC_DD_EE_FF_11_22_33_44_55;
 reg[22*8-1:0] buffer;
  reg[4:0] fifo_count = 0;
  
 
 always@(posedge CLK25MHZ)
 begin
 if(locked)
    if(counter >= one_sec_count)
        begin
            counter <= 0;
            start_fifo <=1;
            led <= ~led;
        end
     else
        begin
            start_fifo <=0;
            counter <= counter +1;
        end   
 end
 
 always@(posedge CLK25MHZ)
 begin
 case (state)
     IDLE:
        begin
          if(start_fifo & axis_tready_wire) begin 
            state <= FILL;
        	eth_rst <= 1'b1;
            buffer <= data;
          end
        end
     FILL:
        begin
          if(fifo_count <= PAYLOAD_LEN-1)
            begin
                axis_tvalid <= 1'b1;
                axis_tdata <= buffer[7:0];
                buffer <= buffer >> 8;
                fifo_count <= fifo_count + 1;
            end
        	else 
          		begin
                    axis_tvalid <= 1'b0;
                    axis_tdata <= 'h00;
                    fifo_count <= 0;
                    state <= TRANSMIT;
                end
        end
     TRANSMIT:
        begin
         eth_rst <= 1'b0;
         state <= IDLE;      
        end
 endcase
 
 end
 
 
endmodule








// Code your design here
/////////////////////////////////////////////////////Transmitter////////////////////////////////

//verison-4 
//design
`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////


module ethernet_top
  #(parameter PAYLOAD_LEN = 4, // payload length
parameter DEST_MAC_ADDR = 'h38_14_28_24_12_dd,//'h4c_d7_17_a0_bd_fc,//'h1d_2d_3d_4d_5d_6d, //dest_mac address
parameter SRC_MAC_ADDR = 'h00_18_3e_03_fc_14,//'h1b_2b_3b_4b_5b_6b,  // source mac_address
parameter TX_WIDTH = 4 // transmission og four bits at once / per cycl
    
)
 (
    input rst,
    
    input CLK25MHZ,
    input tx_clk,   // tx clock
    input locked,
  
  
    output reg TXEN = 1'b0, // tx data valid signal
    output reg[TX_WIDTH-1:0] TXED = 4'hf, // output in four bits
    output eth_rstn,
    output eth_ref_clk,
   
   input axis_tvalid,
   input[7:0] axis_tdata,
   output axis_tready,
   output[3:0] state

   
   
    
 );
  
  assign eth_ref_clk = (locked) ? CLK25MHZ : 1'b0;
  assign eth_rstn = ~rst;
  wire start_tx;
  
  
  
 // Define Variables
 reg[55:0] preamble_data = 'h55_55_55_55_55_55_55; // preamble data
 reg[7:0] sfd_data = 'hD5;  // sfd data
 reg[31:0] crc_data = 'h00_00_00_00; // crc data
  reg[6*8-1:0] src_mac_data; // bigendian src mac addr
 wire[6*8-1:0] src_mac_wire; // bigendian src mac addr
 reg[6*8-1:0] dest_mac_data; // bigendian dest mac addr
 wire[6*8-1:0] dest_mac_wire; // bigendian dest mac addr
  //
  
  
  reg read_fifo = 1'b0;
  wire[$clog2(PAYLOAD_LEN+2)-1: 0] payload_countx;
  // states
  parameter ST_IDLE = 4'b0000, 
  ST_PREAMBLE = 4'b0001, 
  ST_SFD = 4'b0010, 
  ST_SRC_MAC = 4'b0011, 
  ST_DEST_MAC = 4'b0100,
  ST_ETH_TYPE = 4'b0101,
  ST_IP_UDP = 4'b0110, 
  ST_PAYLOAD = 4'b0111, 
  ST_FCS = 4'b1000; // states
  
  reg[3:0] curr_state = ST_IDLE; // state variable
 
  reg [31:0] nibble_counter = 0;
 
 //data 
  reg[7:0] payload_buffer1, payload_buffer2;
  wire[7:0] fifo_out;
  reg[1:0] fifo_index=0;
  
//fcs parameter 
 wire[31:0] fcs_data, fcs_buffer;
 reg crc_en = 'b0;
 
 
//IP_UDP_header  
  wire[28*8-1: 0] ip_udp_lil;
  wire[28*8-1: 0] ip_udp_end;
  reg[28*8-1: 0] ip_udp_buffer;
  
 //ETh Type
  reg[15:0] eth_type = 16'h0800;
  reg[15:0] eth_type_data;
  wire[15:0] eth_type_wire;
  
  
 // define each state lengths in nibles
  parameter preamble_len = 7*(8/TX_WIDTH); // total nibles length = 14B
  parameter sfd_len = 1*(8/TX_WIDTH); //2B
  parameter src_mac_len = 6*(8/TX_WIDTH); //12B
  parameter dest_mac_len = 6*(8/TX_WIDTH); //12B
  parameter eth_type_len = 2*(8/TX_WIDTH);
  parameter ip_udp_len = 28*(8/TX_WIDTH);
  parameter payload_len = PAYLOAD_LEN*(8/TX_WIDTH); //40
  parameter fcs_len = 4*(8/TX_WIDTH);
 
 //Convert Mac Address to Bigendian
 
  bigendian_switch #(.NUM_BYTES(6)) BES1 (.data_in(DEST_MAC_ADDR), .data_out(dest_mac_wire));
  bigendian_switch #(.NUM_BYTES(6)) BES2 (.data_in(SRC_MAC_ADDR), .data_out(src_mac_wire));
  //bigendian_switch #(.NUM_BYTES(1)) BES3 (.data_in(axis_tdata), .data_out(fifo_out));
  
  bigendian_switch #(.NUM_BYTES(4)) BES4 (.data_in(fcs_buffer), .data_out(fcs_data));
  //assign fcs_data = fcs_buffer;
  bigendian_switch #(.NUM_BYTES(28)) BES5 (.data_in(ip_udp_lil), .data_out(ip_udp_end));
  bigendian_switch #(.NUM_BYTES(2)) BES6 (.data_in(eth_type), .data_out(eth_type_wire));
  
  

 
  UDP_IPV4_header header_instant (.data_length(PAYLOAD_LEN),.udp_ip_header(ip_udp_lil));
// Main State Machine to transmit the Ethernet Packet
///////////////////////////////FIFO///////////////////////////////////  
  fifo #( .fifo_depth(PAYLOAD_LEN+2), .data_width(8))
  fifo_instant
(  
  .clk(tx_clk), 
  
//AXI Stream Data Input
  .axis_tvalid(axis_tvalid),
  .axis_tdata(axis_tdata),
  .axis_tready(axis_tready),
  
//Simple Input Output interface   
  .read(read_fifo),
  .data_out(fifo_out),
  .payload_count(payload_countx)
);

  assign start_tx  = (payload_countx >=PAYLOAD_LEN-1) ? 1 : 0;
  
always @(posedge tx_clk)
begin
    case(curr_state)
    ST_IDLE:
        begin
          	TXEN <= 1'b0;
          	TXED <= 'hf;
            if(rst) begin
                curr_state <= ST_IDLE;  // If Reset Active, state is in Idle State
                nibble_counter <= 0; end
            else
                if(start_tx) begin
                 
                    curr_state <= ST_PREAMBLE;
                    src_mac_data <= src_mac_wire;
                    dest_mac_data <= dest_mac_wire;
                    eth_type_data <= eth_type_wire;
                  	ip_udp_buffer <= ip_udp_end; //transfer header to register
                    nibble_counter <= 0;
                    end
                else 
                    curr_state <= ST_IDLE;   // If not Go To Preamble State
        end
       
    ST_PREAMBLE:
        begin
                TXEN <= 1'b1; // Valid the Ethernet Packet data
          crc_en <= 'b1;// start CRC Generator
                TXED <= preamble_data[3:0];
                preamble_data <= preamble_data >> TX_WIDTH;  // shift right to four bits
                nibble_counter <= nibble_counter + 1; // at every four packet increase the counter
          if(nibble_counter == preamble_len-1) begin
                curr_state <= ST_SFD;
                  nibble_counter <= 0; end
        end
       
    ST_SFD:
        begin
           
                TXED <= sfd_data[3:0];
                sfd_data <= sfd_data >> TX_WIDTH;
                nibble_counter <= nibble_counter + 1;
          if(nibble_counter == sfd_len-1) begin
                curr_state <= ST_DEST_MAC;
                nibble_counter <= 0; end
        end
       
    ST_DEST_MAC:
        begin
           
                TXED <= dest_mac_data[3:0];
                dest_mac_data <= dest_mac_data >> TX_WIDTH;
                nibble_counter <= nibble_counter + 1;
          if(nibble_counter == dest_mac_len-1) begin
                curr_state <= ST_SRC_MAC;
            	
                nibble_counter <= 0; end  
        end
       
    ST_SRC_MAC:
        begin
           
                TXED <= src_mac_data[3:0];
                src_mac_data <= src_mac_data >> TX_WIDTH;
                nibble_counter <= nibble_counter + 1;
          if(nibble_counter == src_mac_len-1) begin
                curr_state <= ST_ETH_TYPE;
                nibble_counter <= 0; end          
        end
       
    
      
     ST_ETH_TYPE:
        begin
           
          		TXED <= eth_type_data[3:0];
                eth_type_data <= eth_type_data >> TX_WIDTH;
                nibble_counter <= nibble_counter + 1;
          if(nibble_counter == eth_type_len-1) begin
                curr_state <= ST_IP_UDP;
            	
                nibble_counter <= 0; end  
        end
      
      
      
     ST_IP_UDP:
        begin
             
                TXED <= ip_udp_buffer[3:0];
                ip_udp_buffer <= ip_udp_buffer >> TX_WIDTH;
                nibble_counter <= nibble_counter + 1;
          if(nibble_counter == ip_udp_len-1) begin
                curr_state <= ST_PAYLOAD;
                nibble_counter <= 0;
            	payload_buffer1 <= fifo_out;
            	read_fifo <= 1;
          end
        end
       
    ST_PAYLOAD:
        begin
             	
          if(fifo_index == 0 || fifo_index == 1) begin      
                TXED <= payload_buffer1[3:0];
                payload_buffer1 <= payload_buffer1 >> TX_WIDTH;
            	fifo_index <= fifo_index +1 ; 
            if(fifo_index == 0) read_fifo <= 0;
            if(fifo_index == 1)begin read_fifo <= 1;payload_buffer2 <= fifo_out;end
          	end
          if(fifo_index == 2 || fifo_index == 3) begin
          		TXED <= payload_buffer2[3:0];
                payload_buffer2 <= payload_buffer2 >> TX_WIDTH;
          		fifo_index <= fifo_index +1 ;
            if(fifo_index == 2) read_fifo <= 0;
            if(fifo_index == 3) begin read_fifo <= 1; payload_buffer1 <= fifo_out; end
          end
          
                nibble_counter <= nibble_counter + 1;
          
          if(nibble_counter == payload_len-1) begin
            	read_fifo <= 0;
                curr_state <= ST_FCS;
                nibble_counter <= 0;
          end
        end
       
    ST_FCS:
        begin
                crc_en <= 'b0;
          
          if(nibble_counter == 0)
            TXED <= fcs_data[3:0];
          else if (nibble_counter == 1)
            TXED <= fcs_data[7:4];
          else if (nibble_counter == 2)
            TXED <= fcs_data[11:8];
          else if (nibble_counter == 3)
            TXED <= fcs_data[15:12];
          else if (nibble_counter == 4)
            TXED <= fcs_data[19:16];
          else if (nibble_counter == 5)
            TXED <= fcs_data[23:20];
          else if (nibble_counter == 6)
            TXED <= fcs_data[27:24];
          else if (nibble_counter == 7)
            TXED <= fcs_data[31:28]; 
          
          //TXED <= fcs_data[ ((nibble_counter+1)*4-1) : (nibble_counter)*4 ];
           
            
          		
                
                nibble_counter <= nibble_counter + 1;
          if(nibble_counter == fcs_len-1) begin
                curr_state <= ST_IDLE;        
                nibble_counter <= 0; end  
        end
    endcase
           
end // end of main state machine transmitting ethernet packet

// CRC Generation
crc_gen_tx instant_tx(.data_in(TXED), .crc_en(crc_en), .crc_out(fcs_buffer), .rst(rst), .clk(tx_clk));

assign state = curr_state;
 
endmodule




//////////////////////////////////////////////////////////////////////////////////////////
module crc_gen_tx
  (
   input [3:0]   data_in,
   input         crc_en,
   output [31:0] crc_out,
   input         rst,
   input         clk
  );

 
  reg [31:0]  lfsr_q = {32{1'b1}};
    assign crc_out = lfsr_q ^ 32'hffffffff;

  always @(negedge clk or posedge rst)
  begin
   
    if(rst) lfsr_q <= {32{1'b1}};
    else if(crc_en)
    begin
        lfsr_q[0] <= lfsr_q[4];
        lfsr_q[1] <= lfsr_q[5];
        lfsr_q[2] <= data_in[0] ^ lfsr_q[0] ^ lfsr_q[6];
        lfsr_q[3] <= data_in[1] ^ lfsr_q[1] ^ lfsr_q[7];
        lfsr_q[4] <= data_in[2] ^ lfsr_q[2] ^ lfsr_q[8];
        lfsr_q[5] <= data_in[0] ^ data_in[3] ^ lfsr_q[0] ^ lfsr_q[3] ^ lfsr_q[9];
        lfsr_q[6] <= data_in[0] ^ data_in[1] ^ lfsr_q[0] ^ lfsr_q[1] ^ lfsr_q[10];
        lfsr_q[7] <= data_in[1] ^ data_in[2] ^ lfsr_q[1] ^ lfsr_q[2] ^ lfsr_q[11];
        lfsr_q[8] <= data_in[2] ^ data_in[3] ^ lfsr_q[2] ^ lfsr_q[3] ^ lfsr_q[12];
        lfsr_q[9] <= data_in[3] ^ lfsr_q[3] ^ lfsr_q[13];
        lfsr_q[10] <= lfsr_q[14];
        lfsr_q[11] <= lfsr_q[15];
        lfsr_q[12] <= data_in[0] ^ lfsr_q[0] ^ lfsr_q[16];
        lfsr_q[13] <= data_in[1] ^ lfsr_q[1] ^ lfsr_q[17];
        lfsr_q[14] <= data_in[2] ^ lfsr_q[2] ^ lfsr_q[18];
        lfsr_q[15] <= data_in[3] ^ lfsr_q[3] ^ lfsr_q[19];
        lfsr_q[16] <= data_in[0] ^ lfsr_q[0] ^ lfsr_q[20];
        lfsr_q[17] <= data_in[0] ^ data_in[1] ^ lfsr_q[0] ^ lfsr_q[1] ^ lfsr_q[21];
        lfsr_q[18] <= data_in[0] ^ data_in[1] ^ data_in[2] ^ lfsr_q[0] ^ lfsr_q[1] ^ lfsr_q[2] ^ lfsr_q[22];
        lfsr_q[19] <= data_in[1] ^ data_in[2] ^ data_in[3] ^ lfsr_q[1] ^ lfsr_q[2] ^ lfsr_q[3] ^ lfsr_q[23];
        lfsr_q[20] <= data_in[0] ^ data_in[2] ^ data_in[3] ^ lfsr_q[0] ^ lfsr_q[2] ^ lfsr_q[3] ^ lfsr_q[24];
        lfsr_q[21] <= data_in[0] ^ data_in[1] ^ data_in[3] ^ lfsr_q[0] ^ lfsr_q[1] ^ lfsr_q[3] ^ lfsr_q[25];
        lfsr_q[22] <= data_in[1] ^ data_in[2] ^ lfsr_q[1] ^ lfsr_q[2] ^ lfsr_q[26];
        lfsr_q[23] <= data_in[0] ^ data_in[2] ^ data_in[3] ^ lfsr_q[0] ^ lfsr_q[2] ^ lfsr_q[3] ^ lfsr_q[27];
        lfsr_q[24] <= data_in[0] ^ data_in[1] ^ data_in[3] ^ lfsr_q[0] ^ lfsr_q[1] ^ lfsr_q[3] ^ lfsr_q[28];
        lfsr_q[25] <= data_in[1] ^ data_in[2] ^ lfsr_q[1] ^ lfsr_q[2] ^ lfsr_q[29];
        lfsr_q[26] <= data_in[0] ^ data_in[2] ^ data_in[3] ^ lfsr_q[0] ^ lfsr_q[2] ^ lfsr_q[3] ^ lfsr_q[30];
        lfsr_q[27] <= data_in[0] ^ data_in[1] ^ data_in[3] ^ lfsr_q[0] ^ lfsr_q[1] ^ lfsr_q[3] ^ lfsr_q[31];
        lfsr_q[28] <= data_in[0] ^ data_in[1] ^ data_in[2] ^ lfsr_q[0] ^ lfsr_q[1] ^ lfsr_q[2];
        lfsr_q[29] <= data_in[1] ^ data_in[2] ^ data_in[3] ^ lfsr_q[1] ^ lfsr_q[2] ^ lfsr_q[3];
        lfsr_q[30] <= data_in[2] ^ data_in[3] ^ lfsr_q[2] ^ lfsr_q[3];
        lfsr_q[31] <= data_in[3] ^ lfsr_q[3];

    end
  end
endmodule // crc

module bigendian_switch
   
#(parameter NUM_BYTES = 4)

  (input [(NUM_BYTES*8-1) : 0] data_in,
   output [(NUM_BYTES*8-1) : 0] data_out
  );
  genvar i;
  generate
    for(i=1; i <= NUM_BYTES; i = i+1)
      begin
       
        assign data_out[(8*NUM_BYTES- 8*i + 7) : (8*NUM_BYTES - 8*i)] = data_in [(8*i - 1) : (8*i - 8)];
       
      end
  endgenerate
   
endmodule


module UDP_IPV4_header
  #(
   parameter V_HEADER_LENGTH = 8'h45, //1B
   parameter TOS = 8'h00, //1B
   //total_length
   parameter IDENT = 16'h1c_46, //2B, random number 
   parameter FLAGS_FRAG = 16'h40_00,//2B, flags 0b010 (no fragment) and offset -0
   parameter TTL = 8'h40, //1B, 64 nodes total life to live  
   parameter PROTOCOL = 8'h11, //1B, 17 - UDP
   //header checksum
   parameter SOURCE_IP = 32'hc0_a8_01_0a, //4B> 192,168.1.10
   parameter DEST_IP = 32'hc0_a8_01_14, //4B> 192.168.1.20
   //options&padding to make multiple of 32bits
   parameter SOURCE_PORT = 16'h30_39, //2B > 12345 
   parameter DEST_PORT = 16'h00_35 //2B > 53
   
  )
  (
    input[15:0] data_length,
    output [(28*8-1):0] udp_ip_header
  );
  wire[15:0] TOTAL_LENGTH = 20 + 8 + data_length;//'h00_26, //2B 38-length = 20 Bytes IPv4Header + 8 UDP header + 10 Bytes data
  wire[15:0] UDP_LENGTH = 8 + data_length; //'h0018,  UDP header length + data_length //2B > 18 bytes length (8 - header + 10 bytes data)
  
  wire[15:0] checksum = 0;
  
  wire[31:0] sum = {V_HEADER_LENGTH,TOS} + TOTAL_LENGTH + IDENT + FLAGS_FRAG + {TTL,PROTOCOL};
  				    
  wire[31:0] temp_sum = {{16{1'b0}}, sum[15:0]} + {{16{1'b0}}, sum[31:16]};
  wire[15:0] header_checksum = (temp_sum[16]>1) ? ~(temp_sum[15:0]+ temp_sum[31:16]  ) : ~temp_sum[15:0];
  
    assign udp_ip_header = {V_HEADER_LENGTH, TOS, TOTAL_LENGTH, 
                          IDENT, FLAGS_FRAG, 
                          TTL, PROTOCOL, header_checksum, 
                          SOURCE_IP, 
                          DEST_IP, 
                          SOURCE_PORT, DEST_PORT,
                          UDP_LENGTH, checksum
                         };
endmodule
  


///////////////////////////////////////////////////S_AXI_FIFO//////////////////////////////////////
// Code your design here
///////////// Design /////////////////////////////
// Code your design here
//`timescale 1ns / 1ps
/////////////////////////////////////////////////////////////////////////////////

module fifo
  #(parameter integer fifo_depth = 8,
parameter integer data_width = 8)
(
  
input clk,
  
//AXI Stream Data Input
input axis_tvalid,
input [data_width-1:0] axis_tdata,
output axis_tready,
  
//Simple Input Output interface   
input read,
output [data_width-1:0] data_out,
output full, empty,
  
//Paylod Count
  output [$clog2(fifo_depth): 0] payload_count
  //output [data_width-1: 0] memm [0: fifo_depth-1]
);
  
  
parameter add_width = $clog2(fifo_depth);

  reg [add_width: 0] top = 0;
  reg [add_width: 0] bottom = 0;
  reg [add_width: 0] count = 0;
reg [data_width-1: 0] mem [0: fifo_depth-1];

  always @(posedge clk)
begin
  /*
    if(reset)
        begin
        top <= 0;
        bottom <= 0;
        count <= 0;
        end
    else */
        begin      
          case ({axis_tvalid,read})
            2'b10:
                  begin
                       if(!full)
                       begin
                         mem[top] <= axis_tdata; //write
                           top <= top + 1;
                           count <= count +1;
                           
                       end
                  end
            2'b01:
                  begin
                        if(!empty)
                        begin
                          //data_out <= mem[bottom]; //read
                            bottom <= bottom + 1;
                            count <= count -1;
                        end
                  end
            2'b11:
                  begin
                        begin
                          mem[top] <= axis_tdata; //read and write both
                            //data_out <= mem[bottom];
                            top <= top +1;
                            bottom <= bottom+1;
                        end
                  end
            default: begin end
            endcase;  
        end
end

assign full = (count == fifo_depth)? 1 : 0;
assign empty = (count == 0) ? 1 :0;
assign payload_count = count;
assign axis_tready = ~full; 
assign data_out = mem[bottom];
//assign memm = mem;
endmodule
