module reduce_and8(
  input  [7:0] data,
  output       all_ones
);
  // Reduce the whole bus to one bit.
  assign all_ones = &data;

endmodule