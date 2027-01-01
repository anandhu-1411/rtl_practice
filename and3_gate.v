module and3_gate(
  input  a,
  input  b,
  input  c,
  output y
);
  // High only when all three inputs are high.
  assign y =  ( a & b & c );
endmodule