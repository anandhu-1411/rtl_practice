module or_gate(
  input  a,
  input  b,
  output y
);
  // High when either input is high.
  assign y = a | b; 

endmodule