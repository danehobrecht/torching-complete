module secondzmcycle (in, in_1, out);
    input in;
    input in_1;
    output out;
    wire wire_256;
    wire wire_258;
    wire wire_260;
    wire wire_262;
    wire wire_264;
    assign wire_260 = in;
    assign wire_256 = in_1;
    assign out = wire_264;
    TC_Or # (.WORD_WIDTH(1)) TC_Or_2 (.in0(wire_260), .in1(wire_256), .out(wire_262));
    TC_And # (.WORD_WIDTH(1)) TC_And_0 (.in0(wire_262), .in1(wire_258), .out(wire_264));
    TC_Not # (.WORD_WIDTH(1)) TC_Not_1 (.in(wire_256), .out(wire_258));
endmodule
