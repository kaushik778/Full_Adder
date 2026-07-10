
module full_adder(
input a,b,cin,
output sum,carry);
wire c1,c2,s1;
half_adder h1(a,b,s1,c1);
half_adder h2(s1,cin,sum,c2);
or(carry,c1,c2);

endmodule
