`timescale 1ns / 1ps
// Simulation-only testbench for thresh_count with a 1-cycle-latency BRAM model
module tb_thresh_count;
    reg clk = 0, en = 0;
    reg [31:0] threshold = 0;
    wire [31:0] count_above, sum, bram_addr;
    wire bram_en;
    reg  [31:0] bram_dout = 0;
    reg  [31:0] mem [0:15];
    integer i, errors = 0;

    thresh_count dut (.clk(clk), .en(en), .threshold(threshold),
                      .count_above(count_above), .sum(sum),
                      .bram_en(bram_en), .bram_addr(bram_addr), .bram_dout(bram_dout));

    always #10 clk = ~clk;
    always @(posedge clk) if (bram_en) bram_dout <= mem[bram_addr[5:2]];

    task load8(input [31:0] a0, a1, a2, a3, a4, a5, a6, a7);
        begin
            mem[0]=a0; mem[1]=a1; mem[2]=a2; mem[3]=a3;
            mem[4]=a4; mem[5]=a5; mem[6]=a6; mem[7]=a7;
        end
    endtask

    task check(input integer tc, input [31:0] th, input [31:0] exp_c, input [31:0] exp_s);
        begin
            threshold = th;
            repeat (40) @(posedge clk);
            if (count_above === exp_c && sum === exp_s)
                $display("Test %0d | exp count=%0d sum=%0d | got count=%0d sum=%0d | PASS", tc, exp_c, exp_s, count_above, sum);
            else begin
                $display("Test %0d | exp count=%0d sum=%0d | got count=%0d sum=%0d | FAIL", tc, exp_c, exp_s, count_above, sum);
                errors = errors + 1;
            end
        end
    endtask

    initial begin
        for (i = 0; i < 16; i = i + 1) mem[i] = 0;
        repeat (3) @(posedge clk);
        en = 1;
        load8(5, 12, 7, 20, 15, 3, 18, 9);            check(1, 10, 4, 89);
        load8(4, 9, 2, 1, 15, 6, 0, 3);               check(2,  2, 5, 40);
        load8(100,100,100,100,100,100,100,100);       check(3, 100, 0, 800);
        $display("errors = %0d", errors);
        $finish;
    end
endmodule
