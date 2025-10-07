module axi_lite_master
  #(parameter addr_width = 24, parameter MAX_D = 100)
(
//clock and reset
input m_axi_aclk,
input m_axi_aresetn,
//write address and ready
output reg m_axi_awvalid,
input m_axi_awready,
output reg [addr_width-1:0] m_axi_awaddr,
output reg [1:0] m_axi_awprot,
//write data and ready
  output reg m_axi_wvalid,
  input m_axi_wready,
  output reg [31:0] m_axi_wdata,
  output reg [3:0] m_axi_wstrb,
//write response
  input m_axi_bvalid,
  output reg m_axi_bready,
  input [1:0] m_axi_bresp,
//////////////////////////////////////////////////////////////////  
//read address and ready
  output reg m_axi_arvalid,
  input m_axi_arready,
  output reg[addr_width-1:0] m_axi_araddr,
  output reg [1:0] m_axi_arprot,
//read data and valid
  input m_axi_rvalid,
  output reg m_axi_rready,
  input [31:0] m_axi_rdata,
  input [1:0] m_axi_rresp,

  // NON AXI Signal
  input write,
  input [addr_width-1:0] write_addr,
  input [31:0] write_data,
  output reg[1:0] write_resp,
  
  input read,
  input [addr_width-1: 0] read_addr,
  output reg[31:0] read_data,
  output reg[1:0] read_resp
);
  
  localparam reg[2:0] W_IDLE = 'b000, W_ADDR = 'b001, W_DATA = 'b010, W_RES = 'b011, W_ERR = 'b100;  
  reg [2:0] w_state = W_IDLE;
  
  localparam reg[2:0] R_IDLE = 'b000, R_ADDR = 'b001, R_DATA = 'b010, R_ERR = 'b100;
  reg [2:0] r_state = R_IDLE;
  
  reg[15:0] w_count = 0;
  reg[15:0] r_count = 0;
    
  reg[1:0] OK = 2'b00;
  
  //////////////////////// Write State Machine /////////////////////////
  
  always@(posedge m_axi_aclk)
    begin
      if(!m_axi_aresetn)
       begin
        w_state <= W_IDLE;
       end
      else
        begin
          case(w_state)
            W_IDLE:
              begin
                m_axi_awvalid <= 'b0;
                m_axi_wvalid <= 'b0;
                m_axi_bready <= 'b0;
                write_resp <= 'b00;
                if(write) w_state <= W_ADDR;
                w_count <= 0;
              end
            W_ADDR:
              begin
                m_axi_awvalid <= 'b1;
                m_axi_awaddr <= write_addr;
                m_axi_arprot <= 'b00;
                w_state <= W_DATA; 
                
                          
                m_axi_wvalid <= 'b1;
                m_axi_wstrb <= 'b11_11;
                m_axi_wdata <= write_data;
                
                
              end
            W_DATA:
              begin
                if(m_axi_awready) begin
                m_axi_awvalid <= 'b0;
                /*
                m_axi_wvalid <= 'b1;
                m_axi_wstrb <= 'b11_11;
                m_axi_wdata <= write_data;
                */
                end
                
                if(m_axi_wready) begin w_state <= W_RES; m_axi_wvalid <= 'b0; w_count <= 0; m_axi_bready <= 'b1; end
                else w_count <= w_count +1; 
                if(w_count==MAX_D) w_state <= W_ERR;
                  
                
              end
            W_RES:
              begin
               
                //m_axi_wvalid <= 'b0;
                if(m_axi_bvalid)begin m_axi_bready <= 'b0; write_resp <= m_axi_bresp;
                if(m_axi_bresp == OK)
                begin w_state <= W_IDLE; w_count <= 0; end
                else w_state <= W_ERR; end
                else w_count <= w_count +1; 
                if(w_count==MAX_D) w_state <= W_ERR;
                
                
              end
            W_ERR:
              begin
                w_state <= W_IDLE;
                //write_err <= 'b1;
              end
          endcase
        end
    end
  
  ////////////////////////// READ State Machine ////////////////////
  
  always@(posedge m_axi_aclk)
    begin
      if(!m_axi_aresetn)
       begin
        r_state <= R_IDLE;
       end
      else
        begin
          case(r_state)
            R_IDLE:
              begin
                m_axi_arvalid <= 'b0;
                m_axi_rready <= 'b0;
                read_resp <= 'b00;
                if(read) r_state <= R_ADDR;
                r_count <= 0;
              end
            R_ADDR:
              begin
                m_axi_arvalid <= 'b1;
                m_axi_araddr <= read_addr;
                m_axi_arprot <= 'b00;
                r_state <= R_DATA;
              
              end
            R_DATA:
              begin
                if(m_axi_arready)
                begin  
            	m_axi_arvalid <= 'b0;
                m_axi_rready <= 'b1;
                end
                
                if(m_axi_rvalid) begin 
                  	read_data<= m_axi_rdata; 
                    m_axi_rready <= 'b0;
                  	r_count <= 'b0;
                    read_resp <= m_axi_rresp;
                    if(m_axi_rresp==OK)r_state <= R_IDLE;
                    else r_state <= R_ERR; end
                else r_count <= r_count +1; 
                
                if(r_count==MAX_D) r_state <= R_ERR;
                
              end
            R_ERR:
              begin
		        r_state <= R_IDLE;
                //read_err <= 'b1;
              end
          endcase
        end 
     end
      
endmodule
  
