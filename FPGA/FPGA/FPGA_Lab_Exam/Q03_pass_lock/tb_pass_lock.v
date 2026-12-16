`timescale 1ns / 1ps
// Simulation-only testbench for pass_lock (Vivado: Add Sources -> simulation source,
// Inputs change on the FALLING edge so they are stable at the rising edge (no race).
// Vivado stops at 1000 ns by default: type "run all" in the Tcl console to finish.
// set as top, Run Behavioral Simulation, watch the Tcl console).
module tb_pass_lock;
    reg clk = 0, rst = 1, enter = 0;
    reg [3:0] digit = 0;
    wire unlock, enter_pulse;
    wire [1:0] attempts;
    wire [2:0] state;
    wire [3:0] led;

    pass_lock dut (.clk(clk), .rst(rst), .enter(enter), .digit(digit),
                   .unlock(unlock), .attempts(attempts), .state(state),
                   .enter_pulse(enter_pulse), .led(led));

    always #4 clk = ~clk;   // 125 MHz

    task press(input [3:0] d);
        begin
            digit = d;            @(negedge clk); @(negedge clk);  // digit first
            enter = 1;            repeat (10) @(negedge clk);       // hold enter
            enter = 0;            repeat (3)  @(negedge clk);
        end
    endtask

    initial begin
        repeat (3) @(negedge clk); rst = 0;
        // correct password
        press(4'hA); press(4'h5); press(4'hC); press(4'h3);
        $display("correct : unlock=%b state=%0d led=%b (expect 1,4,1000)", unlock, state, led);

        rst = 1; @(negedge clk); rst = 0;
        // three wrong attempts
        press(4'hA); press(4'h1);
        $display("wrong 1 : attempts=%0d state=%0d (expect 1,0)", attempts, state);
        press(4'h7);
        $display("wrong 2 : attempts=%0d (expect 2)", attempts);
        press(4'hA); press(4'h5); press(4'h0);
        $display("wrong 3 : attempts=%0d state=%0d led=%b (expect 3,5,0111)", attempts, state, led);
        press(4'hA); press(4'h5); press(4'hC); press(4'h3);
        $display("locked  : unlock=%b state=%0d (expect 0,5)", unlock, state);
        $finish;
    end
endmodule
