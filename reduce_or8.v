module reduce_or8(
  input  [7:0] data,
  output       any_set
);
  // High if any bit is set.
assign any_set = |data;

endmodule