module HalfAdder (in, in_1, carry, sum);
    input in;
    input in_1;
    output carry;
    output sum;
    wire wire_256;
    wire wire_258;
    wire wire_260;
    wire wire_262;
    assign wire_258 = in;
    assign wire_256 = in_1;
    assign carry = wire_260;
    assign sum = wire_262;
    TC_Xor # (.WORD_WIDTH(1)) TC_Xor_0 (.in0(wire_258), .in1(wire_256), .out(wire_262));
    TC_And # (.WORD_WIDTH(1)) TC_And_1 (.in0(wire_258), .in1(wire_256), .out(wire_260));
endmodule
