`timescale 1ns / 1ps
// Simulation-only testbench for drone_rth with a 1-cycle-latency BRAM model
module tb_drone_rth;
    reg clk = 0, en = 0;
    reg [31:0] battery_mv = 0, distance_m = 0;
    wire [31:0] range_m, bram_addr;
    wire rth, bram_en;
    reg  [31:0] bram_dout = 0;
    reg  [31:0] mem [0:15];
    integer i, errors = 0;

    drone_rth dut (.clk(clk), .en(en), .battery_mv(battery_mv), .distance_m(distance_m),
                   .range_m(range_m), .rth(rth),
                   .bram_en(bram_en), .bram_addr(bram_addr), .bram_dout(bram_dout));

    always #10 clk = ~clk;   // 50 MHz
    always @(posedge clk) if (bram_en) bram_dout <= mem[bram_addr[5:2]];   // latency 1

    task check(input integer tc, input [31:0] b, input [31:0] dist,
               input [31:0] exp_r, input exp_rth);
        begin
            battery_mv = b; distance_m = dist;
            repeat (10) @(posedge clk);
            if (range_m === exp_r && rth === exp_rth)
                $display("Test %0d | exp range=%0d rth=%0d | got range=%0d rth=%0d | PASS", tc, exp_r, exp_rth, range_m, rth);
            else begin
                $display("Test %0d | exp range=%0d rth=%0d | got range=%0d rth=%0d | FAIL", tc, exp_r, exp_rth, range_m, rth);
                errors = errors + 1;
            end
        end
    endtask

    initial begin
        for (i = 0; i < 16; i = i + 1) mem[i] = 0;
        mem[0]=0; mem[1]=200; mem[2]=500; mem[3]=900;
        mem[4]=1400; mem[5]=2000; mem[6]=2700; mem[7]=3500;
        repeat (3) @(posedge clk);
        en = 1;
        check(1, 4150, 1200, 3500, 0);
        check(2, 3720, 1800, 1400, 1);
        check(3, 3250,   50,    0, 1);
        en = 0; repeat (3) @(posedge clk);
        $display("disabled: range=%0d rth=%0d (expect 0 0)", range_m, rth);
        $display("errors = %0d", errors);
        $finish;
    end
endmodule
