module alwayszmon (in, out);
    input in;
    output out;
    wire wire_256;
    wire wire_258;
    wire wire_260;
    assign wire_256 = in;
    assign out = wire_260;
    TC_Not # (.WORD_WIDTH(1)) TC_Not_0 (.in(wire_256), .out(wire_258));
    TC_Nand # (.WORD_WIDTH(1)) TC_Nand_1 (.in0(wire_258), .in1(wire_256), .out(wire_260));
endmodule
