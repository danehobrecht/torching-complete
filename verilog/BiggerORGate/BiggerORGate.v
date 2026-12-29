module BiggerORGate (in, in_1, in_2, out);
    input in;
    input in_1;
    input in_2;
    output out;
    wire wire_266;
    wire wire_256;
    wire wire_258;
    wire wire_260;
    wire wire_262;
    wire wire_264;
    assign wire_262 = in;
    assign wire_258 = in_1;
    assign wire_256 = in_2;
    assign out = wire_266;
    TC_Or # (.WORD_WIDTH(1)) TC_Or_2 (.in0(wire_262), .in1(wire_262), .out(wire_264));
    TC_Or # (.WORD_WIDTH(1)) TC_Or_1 (.in0(wire_264), .in1(wire_260), .out(wire_266));
    TC_Or # (.WORD_WIDTH(1)) TC_Or_0 (.in0(wire_258), .in1(wire_256), .out(wire_260));
endmodule
