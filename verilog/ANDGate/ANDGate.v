module ANDGate (in, in_1, out);
    input in;
    input in_1;
    output out;
    wire wire_256;
    wire wire_258;
    wire wire_260;
    wire wire_262;
    assign wire_258 = in;
    assign wire_256 = in_1;
    assign out = wire_262;
    TC_Nand # (.WORD_WIDTH(1)) TC_Nand_1 (.in0(wire_258), .in1(wire_256), .out(wire_260));
    TC_Not # (.WORD_WIDTH(1)) TC_Not_0 (.in(wire_260), .out(wire_262));
endmodule
