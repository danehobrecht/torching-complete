module NOTGate (in, out);
    input in;
    output out;
    wire wire_256;
    wire wire_258;
    assign wire_256 = in;
    assign out = wire_258;
    TC_Nand # (.WORD_WIDTH(1)) TC_Nand_0 (.in0(wire_256), .in1(wire_256), .out(wire_258));
endmodule
