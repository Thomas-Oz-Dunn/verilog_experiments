module jk_flip_flop (
    input wire j,
    input wire k,
    input wire clk,
    output wire q,
    output wire q_bar,
);

    wire nand1_out; // output from nand1
    wire nand2_out; // output from nand2

    nand3_gate(q, j, clk, nand1_out);
    nand3_gate(q_bar, k, clk, nand2_out);
    nand2_gate(q, nand2_out);
    nand2_gate(q_bar, nand1_out);
    
endmodule



module memory (
    
);

endmodule