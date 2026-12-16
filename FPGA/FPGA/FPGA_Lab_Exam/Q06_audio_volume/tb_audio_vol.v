`timescale 1ns / 1ps
// Simulation-only testbench for audio_vol with a 1-cycle-latency BRAM model
module tb_audio_vol;
    reg clk = 0, en = 0;
    reg [31:0] sample = 0;
    reg [2:0]  vol = 0;
    wire [31:0] gain, out, bram_addr;
    wire bram_en;
    reg  [31:0] bram_dout = 0;
    reg  [31:0] mem [0:15];
    integer i, errors = 0;

    audio_vol dut (.clk(clk), .en(en), .sample(sample), .vol(vol), .gain(gain), .out(out),
                   .bram_en(bram_en), .bram_addr(bram_addr), .bram_dout(bram_dout));

    always #10 clk = ~clk;
    always @(posedge clk) if (bram_en) bram_dout <= mem[bram_addr[5:2]];

    task check(input integer tc, input [31:0] s, input [2:0] v,
               input [31:0] exp_g, input [31:0] exp_o);
        begin
            sample = s; vol = v;
            repeat (10) @(posedge clk);
            if (gain === exp_g && out === exp_o)
                $display("Test %0d | exp gain=%0d out=%0d | got gain=%0d out=%0d | PASS", tc, exp_g, exp_o, gain, out);
            else begin
                $display("Test %0d | exp gain=%0d out=%0d | got gain=%0d out=%0d | FAIL", tc, exp_g, exp_o, gain, out);
                errors = errors + 1;
            end
        end
    endtask

    initial begin
        for (i = 0; i < 16; i = i + 1) mem[i] = 0;
        mem[0]=0; mem[1]=32; mem[2]=64; mem[3]=128;
        mem[4]=192; mem[5]=256; mem[6]=384; mem[7]=512;
        repeat (3) @(posedge clk);
        en = 1;
        check(1,  1000, 4, 192,   750);
        check(2,  2000, 2,  64,   500);
        check(3, 30000, 7, 512, 32767);
        $display("errors = %0d", errors);
        $finish;
    end
endmodule
