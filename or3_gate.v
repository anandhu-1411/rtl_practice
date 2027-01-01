module or3_gate(
  input  a,
  input  b,
  input  c,
  output y
);
  // High when any input is high.
assign y =  ( a | b | c );

endmodule