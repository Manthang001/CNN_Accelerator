`timescale 1ns / 1ps
// Simulation-only testbench for nibble_sub with a 1-cycle-latency BRAM model
module tb_nibble_sub;
    reg clk = 0, en = 0;
    reg [31:0] x = 0;
    wire [31:0] y, bram_addr;
    wire bram_en;
    reg  [31:0] bram_dout = 0;
    reg  [31:0] mem [0:15];
    integer errors = 0;

    nibble_sub dut (.clk(clk), .en(en), .x(x), .y(y),
                    .bram_en(bram_en), .bram_addr(bram_addr), .bram_dout(bram_dout));

    always #10 clk = ~clk;
    always @(posedge clk) if (bram_en) bram_dout <= mem[bram_addr[5:2]];

    task check(input integer tc, input [31:0] xin, input [31:0] exp_y);
        begin
            x = xin;
            repeat (40) @(posedge clk);
            if (y === exp_y) $display("Test %0d | x=%h exp=%h got=%h | PASS", tc, xin, exp_y, y);
            else begin
                $display("Test %0d | x=%h exp=%h got=%h | FAIL", tc, xin, exp_y, y);
                errors = errors + 1;
            end
        end
    endtask

    initial begin
        mem[0]=12; mem[1]=5;  mem[2]=6;   mem[3]=11; mem[4]=9;  mem[5]=0;  mem[6]=10; mem[7]=13;
        mem[8]=3;  mem[9]=14; mem[10]=15; mem[11]=8; mem[12]=4; mem[13]=7; mem[14]=1; mem[15]=2;
        repeat (3) @(posedge clk);
        en = 1;
        check(1, 32'h00000000, 32'hCCCCCCCC);
        check(2, 32'h12345678, 32'h56B90AD3);
        check(3, 32'hFEDCBA98, 32'h21748FE3);
        $display("errors = %0d", errors);
        $finish;
    end
endmodule
