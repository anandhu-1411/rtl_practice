module nand_gate(
  input  a,
  input  b,
  output y
);
  // Low only when both inputs are high.
  assign y = ~ (a & b);

endmodule