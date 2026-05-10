module schema_v2 (x1, x2, x3, f4);

input x1, x2, x3;
output f4;

assign f4 = ~(~x1 | ~((~x3) | (~x2)));

endmodule