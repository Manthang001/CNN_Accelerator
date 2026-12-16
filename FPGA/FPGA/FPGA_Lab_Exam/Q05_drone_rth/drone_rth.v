`timescale 1ns / 1ps
// ============================================================================
// Q5 : Drone Return-to-Home advisor
//   idx     = 0 if battery_mv <= 3300 else min(floor((battery_mv-3300)/100), 7)
//   range_m = BRAM[idx]           (1-cycle BRAM read latency handled below)
//   rth     = (distance_m > range_m)
//   en = 0  -> range_m = 0, rth = 0
//
// floor(d/100) >= k  <=>  d >= 100k, so idx is found with comparators
// (no divider needed).
//
// Block design wiring (Zynq PS, FCLK_CLK0 = 50 MHz -> clk):
//   axi_gpio_0 : dual, ch1 all-outputs width 1  -> en
//                      ch2 all-outputs width 32 -> battery_mv
//   axi_gpio_1 : single, ch1 all-outputs width 32 -> distance_m
//   axi_gpio_2 : dual, ch1 all-inputs width 32 <- range_m
//                      ch2 all-inputs width 1  <- rth
//   blk_mem_gen_0 (True Dual Port, 32-bit) port B:
//        clkb <- FCLK_CLK0   rstb <- const 0   enb <- bram_en
//        addrb <- bram_addr  doutb -> bram_dout
//        web  <- const 0 (4-bit)  dinb <- const 0 (32-bit)
//        "Primitives Output Register" on Port B UNCHECKED
// ============================================================================
module drone_rth (
    input  wire        clk,
    input  wire        en,
    input  wire [31:0] battery_mv,
    input  wire [31:0] distance_m,
    output reg  [31:0] range_m,
    output reg         rth,
    // BRAM read port (port B of Block Memory Generator)
    output wire        bram_en,
    output wire [31:0] bram_addr,   // byte address: word i at 4*i
    input  wire [31:0] bram_dout
);
    // ---------------- index calculation ----------------
    wire [31:0] d = battery_mv - 32'd3300;
    reg  [2:0]  idx;
    always @(*) begin
        if (battery_mv <= 32'd3300) idx = 3'd0;
        else if (d >= 32'd700)      idx = 3'd7;
        else if (d >= 32'd600)      idx = 3'd6;
        else if (d >= 32'd500)      idx = 3'd5;
        else if (d >= 32'd400)      idx = 3'd4;
        else if (d >= 32'd300)      idx = 3'd3;
        else if (d >= 32'd200)      idx = 3'd2;
        else if (d >= 32'd100)      idx = 3'd1;
        else                        idx = 3'd0;
    end

    assign bram_en   = en;
    assign bram_addr = {27'd0, idx, 2'b00};      // 4 * idx

    // ---------------- 1-cycle latency pipeline ----------------
    // edge k  : BRAM samples bram_addr, we remember distance and set valid
    // edge k+1: bram_dout holds BRAM[idx] -> register outputs
    reg        valid  = 1'b0;
    reg [31:0] dist_d = 32'd0;

    initial begin
        range_m = 32'd0;
        rth     = 1'b0;
    end

    always @(posedge clk) begin
        if (!en) begin
            valid   <= 1'b0;
            range_m <= 32'd0;
            rth     <= 1'b0;
        end else begin
            valid  <= 1'b1;
            dist_d <= distance_m;
            if (valid) begin
                range_m <= bram_dout;
                rth     <= (dist_d > bram_dout);
            end
        end
    end

endmodule
