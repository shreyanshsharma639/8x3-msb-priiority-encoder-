module mux2x1_3bit (Y,S,I1,I0); 
input [2:0] I1;
input [2:0] I0;
I0[1],I0[0]
output [2:0] Y;
input        S;

mux2x1 M1 (Y[0],S,I1[1],I0[1]); 
mux2x1 M2 (y[1],s,I1[1],I0[1]); 
mux2x1 M2 (Y[0],S,I1[1],I0[1]); 

endmodule