module and_gate (
    input wire a,
    input wire b,
    output wire y
);
    assign y = a & b;
endmodule

module nand2_gate (
    input wire a,
    input wire b,
    output wire y
);
    assign y = ~(a & b);
endmodule

module nand3_gate (
    input wire a,
    input wire b,
    input wire c,
    output wire y
);
    assign y = ~(a & b & c);
endmodule


module or_gate (
    input wire a,
    input wire b,
    output wire y
);
    assign y = a || b;
endmodule
