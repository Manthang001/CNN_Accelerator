`timescale 1ns / 1ps
// Simulation-only testbench for pass_prog  (inputs change on falling edge; use "run all")
module tb_pass_prog;
    reg clk = 0, rst = 1, mode = 0, write = 0, enter = 0;
    reg [15:0] data = 0;
    wire unlock, write_pulse;
    wire [1:0] attempts;
    wire [2:0] state;
    wire [15:0] stored_pass;
    wire [3:0] led;

    pass_prog dut (.clk(clk), .rst(rst), .mode(mode), .write(write), .enter(enter),
                   .data(data), .unlock(unlock), .attempts(attempts), .state(state),
                   .stored_pass(stored_pass), .write_pulse(write_pulse), .led(led));

    always #4 clk = ~clk;

    task do_enter(input [15:0] d);
        begin
            data = d;  repeat (2) @(negedge clk);
            enter = 1; repeat (5) @(negedge clk);
            enter = 0; repeat (2) @(negedge clk);
        end
    endtask

    task do_write(input [15:0] d);
        begin
            mode = 1; data = d; repeat (2) @(negedge clk);
            write = 1; repeat (5) @(negedge clk);
            write = 0; mode = 0; repeat (2) @(negedge clk);
        end
    endtask

    initial begin
        repeat (3) @(negedge clk); rst = 0;
        do_enter(16'h1234);
        $display("T1 unlock=%b state=%0d (expect 1,1)", unlock, state);
        do_write(16'hBEEF);
        $display("T1 stored_pass=%h (expect beef)", stored_pass);
        do_enter(16'h0000);
        $display("T1 relock unlock=%b (expect 0)", unlock);

        do_enter(16'h1234);
        $display("T2 old pw attempts=%0d unlock=%b (expect 1,0)", attempts, unlock);
        do_enter(16'hBEEF);
        $display("T2 new pw unlock=%b (expect 1)", unlock);
        do_enter(16'h0000);   // relock

        do_enter(16'h1111); do_enter(16'h2222); do_enter(16'h3333);
        $display("T3 attempts=%0d state=%0d led=%b (expect 3,2,0111)", attempts, state, led);
        do_enter(16'hBEEF);
        $display("T3 correct ignored unlock=%b (expect 0)", unlock);
        do_enter(16'hFFFF);
        $display("T3 master unlock=%b attempts=%0d led=%b (expect 1,0,1000)", unlock, attempts, led);

        // write only works in VERIFIED with mode=1
        do_enter(16'h0000);  // relock -> IDLE
        do_write(16'hDEAD);
        $display("write in IDLE ignored stored_pass=%h (expect beef)", stored_pass);
        $finish;
    end
endmodule