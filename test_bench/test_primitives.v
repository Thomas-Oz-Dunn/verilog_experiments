`timescale 1ns/1ps

module test_and_gate;
    reg a;
    reg b;

    wire y;

    and_gate gateA (
        .a(a),
        .b(b),
        .y(y)
    );

    intial begin
        $dumpfile("sim/waveform_and.vcd");
        $dumpvars(0, test_and_gate);

        a = 0; b = 0; #10
        a = 1; b = 0; #10
        a = 1; b = 1; #10
        a = 0; b = 1; #10
        $finish
    end

endmodule


module test_or_gate;
    reg a;
    reg b;

    wire y;

    or_gate gateA (
        .a(a),
        .b(b),
        .y(y)
    );

    intial begin
        $dumpfile("sim/waveform_or.vcd");
        $dumpvars(0, test_or_gate);

        a = 0; b = 0; #10
        a = 1; b = 0; #10
        a = 1; b = 1; #10
        a = 0; b = 1; #10
        $finish
    end

endmodule

