`timescale 1 ns / 1 ps

    module my_ai_accel_slave_lite_v1_0_S00_AXI #
    (
        parameter integer C_S_AXI_DATA_WIDTH    = 32,
        parameter integer C_S_AXI_ADDR_WIDTH    = 5
    )
    (
        input wire  S_AXI_ACLK,
        input wire  S_AXI_ARESETN,
        input wire [C_S_AXI_ADDR_WIDTH-1 : 0] S_AXI_AWADDR,
        input wire [2 : 0] S_AXI_AWPROT,
        input wire  S_AXI_AWVALID,
        output wire  S_AXI_AWREADY,
        input wire [C_S_AXI_DATA_WIDTH-1 : 0] S_AXI_WDATA,
        input wire [(C_S_AXI_DATA_WIDTH/8)-1 : 0] S_AXI_WSTRB,
        input wire  S_AXI_WVALID,
        output wire  S_AXI_WREADY,
        output wire [1 : 0] S_AXI_BRESP,
        output wire  S_AXI_BVALID,
        input wire  S_AXI_BREADY,
        input wire [C_S_AXI_ADDR_WIDTH-1 : 0] S_AXI_ARADDR,
        input wire [2 : 0] S_AXI_ARPROT,
        input wire  S_AXI_ARVALID,
        output wire  S_AXI_ARREADY,
        output wire [C_S_AXI_DATA_WIDTH-1 : 0] S_AXI_RDATA,
        output wire [1 : 0] S_AXI_RRESP,
        output wire  S_AXI_RVALID,
        input wire  S_AXI_RREADY
    );

    // AXI4LITE signals
    reg [C_S_AXI_ADDR_WIDTH-1 : 0]     axi_awaddr;
    reg      axi_awready;
    reg      axi_wready;
    reg [1 : 0]     axi_bresp;
    reg      axi_bvalid;
    reg [C_S_AXI_ADDR_WIDTH-1 : 0]     axi_araddr;
    reg      axi_arready;
    reg [1 : 0]     axi_rresp;
    reg      axi_rvalid;

    localparam integer ADDR_LSB = (C_S_AXI_DATA_WIDTH/32) + 1;
    localparam integer OPT_MEM_ADDR_BITS = 2;

    reg [C_S_AXI_DATA_WIDTH-1:0]    slv_reg0;
    reg [C_S_AXI_DATA_WIDTH-1:0]    slv_reg1;
    reg [C_S_AXI_DATA_WIDTH-1:0]    slv_reg2;
    reg [C_S_AXI_DATA_WIDTH-1:0]    slv_reg3;
    reg [C_S_AXI_DATA_WIDTH-1:0]    slv_reg4;
    reg [C_S_AXI_DATA_WIDTH-1:0]    slv_reg5;
    reg [C_S_AXI_DATA_WIDTH-1:0]    slv_reg6;
    reg [C_S_AXI_DATA_WIDTH-1:0]    slv_reg7;
    integer     byte_index;

    assign S_AXI_AWREADY    = axi_awready;
    assign S_AXI_WREADY    = axi_wready;
    assign S_AXI_BRESP    = axi_bresp;
    assign S_AXI_BVALID    = axi_bvalid;
    assign S_AXI_ARREADY    = axi_arready;
    assign S_AXI_RRESP    = axi_rresp;
    assign S_AXI_RVALID    = axi_rvalid;

    // --- [표준] AWREADY ---
    always @( posedge S_AXI_ACLK ) begin
      if ( S_AXI_ARESETN == 1'b0 ) begin
        axi_awready <= 1'b0; axi_awaddr <= 0;
      end else begin    
        if (~axi_awready && S_AXI_AWVALID && S_AXI_WVALID) begin
          axi_awready <= 1'b1; axi_awaddr <= S_AXI_AWADDR;
        end else axi_awready <= 1'b0;
      end 
    end       

    // --- [표준] WREADY ---
    always @( posedge S_AXI_ACLK ) begin
      if ( S_AXI_ARESETN == 1'b0 ) axi_wready <= 1'b0;
      else begin    
        if (~axi_wready && S_AXI_WVALID && S_AXI_AWVALID) axi_wready <= 1'b1;
        else axi_wready <= 1'b0;
      end 
    end       

    // --- [표준] slv_reg Write (1, 6, 7번은 충돌 방지를 위해 CPU 쓰기 차단) ---
    always @( posedge S_AXI_ACLK ) begin
      if ( S_AXI_ARESETN == 1'b0 ) begin
        slv_reg0 <= 0; slv_reg2 <= 0; slv_reg3 <= 0; slv_reg4 <= 0; slv_reg5 <= 0;
      end else begin
        if (S_AXI_WVALID && S_AXI_AWVALID && axi_awready && axi_wready) begin
          case ( axi_awaddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] )
            3'h0: slv_reg0 <= S_AXI_WDATA;
            3'h2: slv_reg2 <= S_AXI_WDATA;
            3'h3: slv_reg3 <= S_AXI_WDATA;
            3'h4: slv_reg4 <= S_AXI_WDATA;
            3'h5: slv_reg5 <= S_AXI_WDATA;
            default : ; 
          endcase
        end
      end
    end    

    // --- [표준] Write Response ---
    always @( posedge S_AXI_ACLK ) begin
      if ( S_AXI_ARESETN == 1'b0 ) begin axi_bvalid <= 0; axi_bresp <= 2'b0; end 
      else begin    
        if (axi_awready && S_AXI_AWVALID && axi_wready && S_AXI_WVALID && ~axi_bvalid) axi_bvalid <= 1'b1;
        else if (S_AXI_BREADY && axi_bvalid) axi_bvalid <= 1'b0; 
      end
    end       

    // --- [표준] Read Address Ready ---
    always @( posedge S_AXI_ACLK ) begin
      if ( S_AXI_ARESETN == 1'b0 ) begin
        axi_arready <= 1'b0; axi_araddr <= 32'b0;
      end else begin    
        if (~axi_arready && S_AXI_ARVALID) begin
          axi_arready <= 1'b1; axi_araddr <= S_AXI_ARADDR;
        end else axi_arready <= 1'b0;
      end 
    end       

    // --- [표준] Read Data Valid ---
    always @( posedge S_AXI_ACLK ) begin
      if ( S_AXI_ARESETN == 1'b0 ) begin axi_rvalid <= 0; axi_rresp <= 0; end 
      else begin    
        if (axi_arready && S_AXI_ARVALID && ~axi_rvalid) axi_rvalid <= 1'b1;
        else if (axi_rvalid && S_AXI_RREADY) axi_rvalid <= 1'b0;
      end
    end    

    assign S_AXI_RDATA = (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 3'h0) ? slv_reg0 :
                         (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 3'h1) ? slv_reg1 :
                         (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 3'h2) ? slv_reg2 :
                         (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 3'h3) ? slv_reg3 :
                         (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 3'h4) ? slv_reg4 :
                         (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 3'h5) ? slv_reg5 :
                         (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 3'h6) ? slv_reg6 :
                         (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 3'h7) ? slv_reg7 : 0;

    // ====================== USER LOGIC START ======================
    wire [7:0] d [0:14];
    assign d[0]=slv_reg2[31:24]; assign d[1]=slv_reg2[23:16]; assign d[2]=slv_reg2[15:8]; assign d[3]=slv_reg2[7:0];
    assign d[4]=slv_reg3[31:24]; assign d[5]=slv_reg3[23:16]; assign d[6]=slv_reg3[15:8]; assign d[7]=slv_reg3[7:0];
    assign d[8]=slv_reg4[31:24]; assign d[9]=slv_reg4[23:16]; assign d[10]=slv_reg4[15:8]; assign d[11]=slv_reg4[7:0];
    assign d[12]=slv_reg5[31:24]; assign d[13]=slv_reg5[23:16]; assign d[14]=slv_reg5[15:8];

    reg [2:0] r_lut [0:14]; reg [2:0] c_lut [0:14];
    initial begin
        r_lut[0]=0; c_lut[0]=0; r_lut[1]=0; c_lut[1]=1; r_lut[2]=0; c_lut[2]=2; r_lut[3]=0; c_lut[3]=3; r_lut[4]=0; c_lut[4]=4;
        r_lut[5]=1; c_lut[5]=0; r_lut[6]=1; c_lut[6]=1; r_lut[7]=1; c_lut[7]=2; r_lut[8]=1; c_lut[8]=3; r_lut[9]=1; c_lut[9]=4;
        r_lut[10]=2; c_lut[10]=0; r_lut[11]=2; c_lut[11]=1; r_lut[12]=2; c_lut[12]=2; r_lut[13]=2; c_lut[13]=3; r_lut[14]=2; c_lut[14]=4;
    end

    localparam S_IDLE=0, S_ACCUM=1, S_DIV_PREP=2, S_DIV_RUN=3, S_DONE=4;
    reg [2:0] state = S_IDLE;
    reg [4:0] idx; 
    reg [31:0] sum_w, sum_wr, sum_wc, result_row, result_col;
    reg done_flag, busy_flag;
    reg [7:0] d_reg, weight_reg;
    reg [2:0] r_reg, c_reg;
    reg [31:0] rem_r, rem_c, quo_r, quo_c, divisor;
    reg [5:0] div_cnt;

    reg start_d;
    wire start_pulse = slv_reg0[0] & ~start_d;
    always @(posedge S_AXI_ACLK) start_d <= slv_reg0[0];

    // AI 가속 로직 (FSM)
    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN || slv_reg0[1]) begin
            state <= S_IDLE; sum_w <= 0; sum_wr <= 0; sum_wc <= 0; idx <= 0;
            result_row <= 0; result_col <= 0; done_flag <= 0; busy_flag <= 0;
        end else begin
            case (state)
                S_IDLE: begin
                    done_flag <= 0; busy_flag <= 0;
                    if (start_pulse) begin busy_flag <= 1; sum_w <= 0; sum_wr <= 0; sum_wc <= 0; idx <= 0; state <= S_ACCUM; end
                end
                S_ACCUM: begin 
                    if (idx < 15) begin d_reg <= d[idx]; r_reg <= r_lut[idx]; c_reg <= c_lut[idx]; end
                    weight_reg <= (d_reg < 8'd20) ? (8'd20 - d_reg) : 8'd0;
                    if (idx > 1) begin
                        sum_w  <= sum_w  + weight_reg;
                        sum_wr <= sum_wr + (weight_reg * r_reg);
                        sum_wc <= sum_wc + (weight_reg * c_reg);
                    end
                    if (idx == 16) state <= S_DIV_PREP; else idx <= idx + 1;
                end
                S_DIV_PREP: begin
                    if (sum_w > 0) begin
                        rem_r <= 0; rem_c <= 0; divisor <= sum_w; div_cnt <= 0;
                        quo_r <= (sum_wr << 8); quo_c <= (sum_wc << 8);
                        state <= S_DIV_RUN;
                    end else begin result_row <= 32'h0100; result_col <= 32'h0200; state <= S_DONE; end
                end
                S_DIV_RUN: begin
                    if (div_cnt < 32) begin
                        if ({rem_r[30:0], quo_r[31]} >= divisor) begin rem_r <= {rem_r[30:0], quo_r[31]} - divisor; quo_r <= {quo_r[30:0], 1'b1}; end
                        else begin rem_r <= {rem_r[30:0], quo_r[31]}; quo_r <= {quo_r[30:0], 1'b0}; end
                        if ({rem_c[30:0], quo_c[31]} >= divisor) begin rem_c <= {rem_c[30:0], quo_c[31]} - divisor; quo_c <= {quo_c[30:0], 1'b1}; end
                        else begin rem_c <= {rem_c[30:0], quo_c[31]}; quo_c <= {quo_c[30:0], 1'b0}; end
                        div_cnt <= div_cnt + 1;
                    end else begin result_row <= quo_r; result_col <= quo_c; state <= S_DONE; end
                end
                S_DONE: begin
                    busy_flag <= 0; done_flag <= 1;
                    if (!slv_reg0[0]) state <= S_IDLE;
                end
            endcase
        end
    end

    // slv_reg 최종 업데이트
    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            slv_reg1 <= 0; slv_reg6 <= 0; slv_reg7 <= 0;
        end else begin
            slv_reg1[0] <= done_flag;
            slv_reg1[1] <= busy_flag;
            if (state == S_DONE) begin slv_reg6 <= result_row; slv_reg7 <= result_col; end
        end
    end
    // ====================== USER LOGIC END ======================
    endmodule