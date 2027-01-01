module and_gate(
  input  a,
  input  b,
  output y
);
  // High only when both inputs are high.
  assign y = a & b;

endmodule