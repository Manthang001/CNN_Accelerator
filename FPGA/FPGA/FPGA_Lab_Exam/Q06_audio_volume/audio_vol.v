`timescale 1ns / 1ps
// ============================================================================
// Q6 : Digital audio volume control with clipping (all unsigned)
//   gain    = BRAM[vol]          (Q8: 256 = 1.0x)
//   product = sample * gain      (32-bit)
//   scaled  = product >> 8
//   out     = min(scaled, 32767)
//   en = 0  -> gain = 0, out = 0
//
// Block design wiring (Zynq PS, FCLK_CLK0 = 50 MHz -> clk):
//   axi_gpio_0 : dual, ch1 all-outputs width 1  -> en
//                      ch2 all-outputs width 32 -> sample
//   axi_gpio_1 : single, ch1 all-outputs width 3 -> vol
//   axi_gpio_2 : dual, ch1 all-inputs width 32 <- gain
//                      ch2 all-inputs width 32 <- out
//   blk_mem_gen_0 port B: clkb<-clk, rstb<-0, enb<-bram_en, addrb<-bram_addr,
//        doutb->bram_dout, web<-0 (4b), dinb<-0 (32b);
//        "Primitives Output Register" on Port B UNCHECKED
// ============================================================================
module audio_vol (
    input  wire        clk,
    input  wire        en,
    input  wire [31:0] sample,
    input  wire [2:0]  vol,
    output reg  [31:0] gain,
    output reg  [31:0] out,
    // BRAM read port
    output wire        bram_en,
    output wire [31:0] bram_addr,
    input  wire [31:0] bram_dout
);
    assign bram_en   = en;
    assign bram_addr = {27'd0, vol, 2'b00};          // 4 * vol

    // stage 1 : address presented, remember sample
    reg        valid    = 1'b0;
    reg [31:0] sample_d = 32'd0;

    // combinational math on the BRAM output (sample_d matches this read)
    wire [31:0] product = sample_d * bram_dout;      // 32-bit product
    wire [31:0] scaled  = product >> 8;

    initial begin
        gain = 32'd0;
        out  = 32'd0;
    end

    always @(posedge clk) begin
        if (!en) begin
            valid <= 1'b0;
            gain  <= 32'd0;
            out   <= 32'd0;
        end else begin
            valid    <= 1'b1;
            sample_d <= sample;
            if (valid) begin                         // bram_dout = BRAM[vol]
                gain <= bram_dout;
                out  <= (scaled > 32'd32767) ? 32'd32767 : scaled;
            end
        end
    end

endmodule
