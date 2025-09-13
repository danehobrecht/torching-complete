module notzmgate (clk, rst, Input, Output);
  parameter UUID = 0;
  parameter NAME = "";
  input wire clk;
  input wire rst;

  input  wire [0:0] Input;
  output  wire [0:0] Output;

  TC_Nand # (.UUID(64'd3105223064165626116 ^ UUID), .BIT_WIDTH(64'd1)) Nand_0 (.in0(wire_0), .in1(wire_0), .out(wire_1));

  wire [0:0] wire_0;
  assign wire_0 = Input;
  wire [0:0] wire_1;
  assign Output = wire_1;

endmodule
