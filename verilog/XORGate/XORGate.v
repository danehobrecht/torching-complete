module XORGate (in, in_1, out);
    input in;
    input in_1;
    output out;
    wire wire_256;
    wire wire_258;
    wire wire_260;
    wire wire_262;
    wire wire_264;
    assign wire_258 = in;
    assign wire_256 = in_1;
    assign out = wire_264;
    TC_Nand # (.WORD_WIDTH(1)) TC_Nand_0 (.in0(wire_258), .in1(wire_256), .out(wire_262));
    TC_And # (.WORD_WIDTH(1)) TC_And_1 (.in0(wire_262), .in1(wire_260), .out(wire_264));
    TC_Or # (.WORD_WIDTH(1)) TC_Or_2 (.in0(wire_258), .in1(wire_256), .out(wire_260));
endmodule
