module not_gate(
  input  a,
  output y
);
  // y is the inverse of a.
  assign y = ~a;

endmodule