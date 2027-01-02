module majority3(
  input  a,
  input  b,
  input  c,
  output y
);
  // High when at least two inputs are high.

  assign y = (( a & b ) | ( c & b ) | ( a & c ));

endmodule