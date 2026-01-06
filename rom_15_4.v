/*

15-4 ROM

	Address		D3	D2	D1	D0
w0	0000		0	0	0	0
w1	0001		0	0	0	1
w2	0010		0	0	1	0
w3	0011		0	0	1	1
w4	0100		0	1	0	0
w5	0101		0	1	0	1
w6	0110		0	1	1	0
w7	0111		0	1	1	1
w8	1000		1	0	0	0
w9	1001		1	0	0	1
w10	1010		1	0	1	0
w11 	1011		1	0	1	1
w12	1100		1	1	0	0
w13	1101		1	1	0	1
w14	1110		1	1	1	0
w15	1111		1	1	1	1
	
*/
module rom_15_4(
input w0,w1,w2,w3,w4,w5,w6,w7,w8,w9,w10,w11,w12,w13,w14,w15,
output d3,d2,d1,d0);

assign d3 = w8 | w9 | w10 | w11 | w12 | w13 | w14 | w15;
assign d2 = w4 | w5 | w6 | w7 | w12 | w13 | w14 | w15;
assign d1 = w2 | w3 | w6 | w7 | w10 | w11 | w14 | w15;
assign d0 = w1 | w3 | w5 | w7 | w9 | w11 | w13 | w15;

endmodule 