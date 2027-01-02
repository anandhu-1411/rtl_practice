module parity3(
  input  a,
  input  b,
  input  c,
  output y
);
  // High when an odd number of inputs are high.
  assign y = a ^ b ^ c;

endmodule