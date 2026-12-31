module plain_wire(
  input wire  a,
  output wire y
);
  // Connect a straight through to y.
  assign y=a;

endmodule