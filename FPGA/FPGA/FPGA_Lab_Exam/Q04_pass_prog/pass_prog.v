`timescale 1ns / 1ps
// ============================================================================
// Q4 : Programmable 16-bit password lock with master override (0xFFFF)
//
// state : 0 = IDLE   1 = VERIFIED (unlocked)   2 = LOCKED (3 wrong attempts)
// default password 0x1234 is loaded at bitstream load (NOT changed by rst)
// LED map : led[0], led[1] = attempts   led[2] = locked out   led[3] = unlock
//
// Block design: clk_0 (external) -> pass_prog.clk, vio_0.clk, ila_0.clk
//   VIO  probe_out0 rst(1, init 1)  probe_out1 mode(1, init 0)
//        probe_out2 write(1, init 0) probe_out3 enter(1, init 0)
//        probe_out4 data(16, init 0)
//        probe_in0 unlock(1)  probe_in1 attempts(2)  probe_in2 stored_pass(16)
//   ILA  probe0 state(3) probe1 data(16) probe2 write_pulse(1) probe3 unlock(1)
//        depth 1024, tick "Same number of comparators for all probe ports"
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
module pass_prog (
    input  wire        clk,
    input  wire        rst,          // synchronous, active high
    input  wire        mode,
    input  wire        write,
    input  wire        enter,
    input  wire [15:0] data,
    output wire        unlock,
    output reg  [1:0]  attempts,
    output reg  [2:0]  state,
    output reg  [15:0] stored_pass,
    output wire        write_pulse,
    output wire [3:0]  led
);
    localparam IDLE     = 3'd0,
               VERIFIED = 3'd1,
               LOCKED   = 3'd2;
    localparam [15:0] MASTER = 16'hFFFF;

    // ---------------- rising-edge detectors ----------------
    reg enter_d = 1'b0, write_d = 1'b0;
    always @(posedge clk) begin
        enter_d <= enter;
        write_d <= write;
    end
    wire enter_pulse = enter & ~enter_d;
    assign write_pulse = write & ~write_d;

    // power-up (bitstream) values
    initial begin
        state       = IDLE;
        attempts    = 2'd0;
        stored_pass = 16'h1234;
    end

    // ---------------- FSM ----------------
    always @(posedge clk) begin
        if (rst) begin
            state    <= IDLE;
            attempts <= 2'd0;
            // stored_pass intentionally kept
        end else begin
            case (state)
                IDLE: if (enter_pulse) begin
                    if (data == MASTER) begin
                        state    <= VERIFIED;
                        attempts <= 2'd0;
                    end else if (data == stored_pass) begin
                        state    <= VERIFIED;
                    end else if (attempts == 2'd2) begin
                        attempts <= 2'd3;
                        state    <= LOCKED;
                    end else begin
                        attempts <= attempts + 2'd1;
                    end
                end

                VERIFIED: begin
                    if (mode && write_pulse)
                        stored_pass <= data;          // program new password
                    if (enter_pulse)
                        state <= IDLE;                // lock again
                end

                LOCKED: if (enter_pulse && data == MASTER) begin
                    state    <= VERIFIED;
                    attempts <= 2'd0;
                end

                default: state <= IDLE;
            endcase
        end
    end

    assign unlock = (state == VERIFIED);
    assign led    = {unlock, (state == LOCKED), attempts};

endmodule
