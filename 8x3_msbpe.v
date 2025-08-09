module _8x3_msbpe (y2,y1,y0,,f1,m1,b1,s1,f,m,y,s);
input f1,m1,b1,s1,f,m,y,s;
output y2,y1,y0;

wire [2;]y1,y2,y3,y4,y5,y6,y7;
wire y2,y1,y0;
mux2x1_3bit M1 (Y1,s,3'd0,3'd6); //3'b110 or 3'd6
mux2x1_3bit M2 (Y2,y,3'd1,Y1);
mux2x1_3bit M3 (Y3,m,3'd2,Y2);
mux2x1_3bit M4 (Y4,f,3'd3,Y3);
mux2x1_3bit M5 (Y5,s1,3'd4,Y4);
mux2x1_3bit M6 (Y6,b1,3'd5,Y5);
mux2x1_3bit M7 (Y7,m1,3'd6,Y6);
mux2x1_3bit M8 ({y2,y1,y0},f1,3'd7,Y7);

endmodule 