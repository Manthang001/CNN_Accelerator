`timescale 1ns / 1ps
// ============================================================================
// Q7 : Threshold event counter over a BRAM window (addresses 0..7, unsigned)
//   Continuously scans BRAM[0..7]; counts samples > threshold and sums all 8.
//   At the end of each full scan the results are latched into count_above/sum.
//   en = 0 -> count_above = 0, sum = 0
//
// Pipeline (BRAM latency = 1):
//   edge k   : BRAM samples address rd_idx; we remember idx1 = rd_idx, v1 = 1
//   edge k+1 : bram_dout = BRAM[idx1] -> accumulate; if idx1 == 7 latch results
//
// Block design wiring (Zynq PS, FCLK_CLK0 = 50 MHz -> clk):
//   axi_gpio_0 : dual, ch1 all-outputs width 1  -> en
//                      ch2 all-outputs width 32 -> threshold
//   axi_gpio_1 : dual, ch1 all-inputs width 32 <- count_above
//                      ch2 all-inputs width 32 <- sum
//   blk_mem_gen_0 port B: clkb<-clk, rstb<-0, enb<-bram_en, addrb<-bram_addr,
//        doutb->bram_dout, web<-0 (4b), dinb<-0 (32b);
//        "Primitives Output Register" on Port B UNCHECKED
// ============================================================================
module thresh_count (
    input  wire        clk,
    input  wire        en,
    input  wire [31:0] threshold,
    output reg  [31:0] count_above,
    output reg  [31:0] sum,
    // BRAM read port
    output wire        bram_en,
    output wire [31:0] bram_addr,
    input  wire [31:0] bram_dout
);
    // FSM : SCAN state is a 3-bit address counter + pipeline valid bit
    reg [2:0]  rd_idx  = 3'd0;     // address being issued
    reg [2:0]  idx1    = 3'd0;     // address whose data is on bram_dout
    reg        v1      = 1'b0;     // bram_dout is valid
    reg [31:0] acc_sum = 32'd0;
    reg [31:0] acc_cnt = 32'd0;

    assign bram_en   = en;
    assign bram_addr = {27'd0, rd_idx, 2'b00};

    wire        above   = (bram_dout > threshold);
    wire [31:0] new_sum = acc_sum + bram_dout;
    wire [31:0] new_cnt = acc_cnt + {31'd0, above};

    initial begin
        count_above = 32'd0;
        sum         = 32'd0;
    end

    always @(posedge clk) begin
        if (!en) begin
            rd_idx      <= 3'd0;
            idx1        <= 3'd0;
            v1          <= 1'b0;
            acc_sum     <= 32'd0;
            acc_cnt     <= 32'd0;
            count_above <= 32'd0;
            sum         <= 32'd0;
        end else begin
            // issue next address (wraps 7 -> 0 automatically)
            rd_idx <= rd_idx + 3'd1;
            idx1   <= rd_idx;
            v1     <= 1'b1;

            if (v1) begin
                if (idx1 == 3'd7) begin          // last sample of the window
                    sum         <= new_sum;
                    count_above <= new_cnt;
                    acc_sum     <= 32'd0;
                    acc_cnt     <= 32'd0;
                end else begin
                    acc_sum <= new_sum;
                    acc_cnt <= new_cnt;
                end
            end
        end
    end

endmodule
