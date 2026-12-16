`timescale 1ns / 1ps
// ============================================================================
// Q3 : 4-digit password lock  (password A-5-C-3, one digit per enter press)
//
// state encoding (3-bit, shown on VIO / ILA):
//   0 = waiting for digit 1 (A)     3 = waiting for digit 4 (3)
//   1 = waiting for digit 2 (5)     4 = UNLOCKED
//   2 = waiting for digit 3 (C)     5 = LOCKED (3 wrong attempts, wait for rst)
//
// LED map : led[0], led[1] = attempts   led[2] = locked out   led[3] = unlock
//
// Block design: clk_0 (external) -> pass_lock.clk, vio_0.clk, ila_0.clk
//   VIO  probe_out0 (1b, init 1) -> rst     probe_in0 (1b) <- unlock
//        probe_out1 (1b, init 0) -> enter   probe_in1 (2b) <- attempts
//        probe_out2 (4b, init 0) -> digit   probe_in2 (3b) <- state
//   ILA  probe0 state(3) probe1 digit(4) probe2 enter_pulse(1)
//        probe3 unlock(1) probe4 attempts(2)   depth 1024
//   led -> make external (led_0[3:0])
//
// lab.xdc
//   set_property PACKAGE_PIN H16 [get_ports clk_0]
//   set_property IOSTANDARD LVCMOS33 [get_ports clk_0]
//   create_clock -period 8.000 -name clk_0 [get_ports clk_0]
//   set_property PACKAGE_PIN R14 [get_ports {led_0[0]}]
//   set_property PACKAGE_PIN P14 [get_ports {led_0[1]}]
//   set_property PACKAGE_PIN N16 [get_ports {led_0[2]}]
//   set_property PACKAGE_PIN M14 [get_ports {led_0[3]}]
//   set_property IOSTANDARD LVCMOS33 [get_ports {led_0[*]}]
// ============================================================================
module pass_lock (
    input  wire       clk,
    input  wire       rst,          // synchronous, active high
    input  wire       enter,
    input  wire [3:0] digit,
    output wire       unlock,
    output reg  [1:0] attempts,
    output reg  [2:0] state,
    output wire       enter_pulse,
    output wire [3:0] led
);
    localparam S_D0     = 3'd0,
               S_D1     = 3'd1,
               S_D2     = 3'd2,
               S_D3     = 3'd3,
               S_UNLOCK = 3'd4,
               S_LOCKED = 3'd5;

    // ---------------- rising-edge detector on enter ----------------
    reg enter_d = 1'b0;
    always @(posedge clk) enter_d <= enter;
    assign enter_pulse = enter & ~enter_d;

    // expected digit for the current state
    reg [3:0] expected;
    always @(*) begin
        case (state)
            S_D0:    expected = 4'hA;
            S_D1:    expected = 4'h5;
            S_D2:    expected = 4'hC;
            S_D3:    expected = 4'h3;
            default: expected = 4'h0;
        endcase
    end

    // ---------------- FSM ----------------
    initial begin
        state    = S_D0;
        attempts = 2'd0;
    end

    always @(posedge clk) begin
        if (rst) begin
            state    <= S_D0;
            attempts <= 2'd0;
        end else if (enter_pulse) begin
            case (state)
                S_D0, S_D1, S_D2, S_D3: begin
                    if (digit == expected) begin
                        state <= (state == S_D3) ? S_UNLOCK : state + 3'd1;
                    end else begin
                        // wrong digit: restart sequence, count the attempt
                        if (attempts == 2'd2) begin
                            attempts <= 2'd3;
                            state    <= S_LOCKED;
                        end else begin
                            attempts <= attempts + 2'd1;
                            state    <= S_D0;
                        end
                    end
                end
                S_UNLOCK: state <= S_UNLOCK;   // stay open until rst
                S_LOCKED: state <= S_LOCKED;   // ignore everything until rst
                default:  state <= S_D0;
            endcase
        end
    end

    assign unlock = (state == S_UNLOCK);
    assign led    = {unlock, (state == S_LOCKED), attempts};

endmodule
