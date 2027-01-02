module para_and_gate ( # parameter n = 5) (

input wire [n-1:0] a_in;
input wire [n-1:0] b_in;
output wire [n-1:0] y_out;

);

assign y_out = a_in & b_in;

endmodule
