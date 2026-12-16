`timescale 1ns / 1ps
// ============================================================================
// Q8 : Nibble substitution engine  (y nibble k = S[x nibble k], S in BRAM)
//   One nibble per BRAM read, LSB nibble first. x is shifted right by 4 to
//   form the address; y is built by shifting each looked-up nibble in from
//   the top (after 8 shifts nibble 0 lands in y[3:0]).
//   en = 0 -> y = 0
//
// Pipeline (BRAM latency = 1):
//   edge k   : BRAM samples address (nibble cnt); idx1 = cnt, v1 = 1
//   edge k+1 : bram_dout[3:0] = S[nibble] -> shift into ys; if idx1==7 latch y
//
// Block design wiring (Zynq PS, FCLK_CLK0 = 50 MHz -> clk):
//   axi_gpio_0 : dual, ch1 all-outputs width 1  -> en
//                      ch2 all-outputs width 32 -> x
//   axi_gpio_1 : single, ch1 all-inputs width 32 <- y
//   blk_mem_gen_0 port B: clkb<-clk, rstb<-0, enb<-bram_en, addrb<-bram_addr,
//        doutb->bram_dout, web<-0 (4b), dinb<-0 (32b);
//        "Primitives Output Register" on Port B UNCHECKED
// ============================================================================
module nibble_sub (
    input  wire        clk,
    input  wire        en,
    input  wire [31:0] x,
    output reg  [31:0] y,
    // BRAM read port
    output wire        bram_en,
    output wire [31:0] bram_addr,
    input  wire [31:0] bram_dout
);
    reg [2:0]  cnt  = 3'd0;     // nibble being addressed (0..7)
    reg [2:0]  idx1 = 3'd0;     // nibble whose S-box value is on bram_dout
    reg        v1   = 1'b0;
    reg [31:0] xs   = 32'd0;    // x shifted right 4 bits per cycle
    reg [31:0] ys   = 32'd0;    // result being assembled

    // at the start of a scan (cnt == 0) take the fresh x directly
    wire [3:0] nib = (cnt == 3'd0) ? x[3:0] : xs[3:0];
    wire [31:0] ys_next = {bram_dout[3:0], ys[31:4]};

    assign bram_en   = en;
    assign bram_addr = {26'd0, nib, 2'b00};          // 4 * nibble

    initial y = 32'd0;

    always @(posedge clk) begin
        if (!en) begin
            cnt  <= 3'd0;
            idx1 <= 3'd0;
            v1   <= 1'b0;
            xs   <= 32'd0;
            ys   <= 32'd0;
            y    <= 32'd0;
        end else begin
            xs   <= (cnt == 3'd0) ? (x >> 4) : (xs >> 4);
            cnt  <= cnt + 3'd1;
            idx1 <= cnt;
            v1   <= 1'b1;

            if (v1) begin
                ys <= ys_next;
                if (idx1 == 3'd7)
                    y <= ys_next;                    // full word ready
            end
        end
    end

endmodule
