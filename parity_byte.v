module parity_byte(
  input  [7:0] data,
  output       odd,
  output       even
);
  // XOR-reduce the byte; the two outputs are complements.
assign odd = ^data;
assign even = ~odd;
endmodule