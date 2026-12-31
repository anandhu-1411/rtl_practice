module plain_wire(
  input wire  a,
  output y // default wire datatype
);
  // Connect a straight through to y.
  assign y=a;

endmodule
