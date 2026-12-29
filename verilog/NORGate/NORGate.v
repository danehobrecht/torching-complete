module NORGate (in, in_1, out);
    input in;
    input in_1;
    output out;
    wire wire_266;
    wire wire_256;
    wire wire_258;
    wire wire_260;
    wire wire_262;
    wire wire_264;
    assign wire_260 = in;
    assign wire_256 = in_1;
    assign out = wire_266;
    TC_Nand # (.WORD_WIDTH(1)) TC_Nand_1 (.in0(wire_262), .in1(wire_258), .out(wire_264));
    TC_Not # (.WORD_WIDTH(1)) TC_Not_3 (.in(wire_264), .out(wire_266));
    TC_Not # (.WORD_WIDTH(1)) TC_Not_0 (.in(wire_256), .out(wire_258));
    TC_Not # (.WORD_WIDTH(1)) TC_Not_2 (.in(wire_260), .out(wire_262));
endmodule
