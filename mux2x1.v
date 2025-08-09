module mux2x1 (y,s,i1,i0);
input i0;
output y;
input s;
input i1;

or  G1 (y,kabali,jailer);
and G2 (kabali,sbar,i0);
and G4 (jailer,s,i1);
not G3 (sbar,s);

endmodule 