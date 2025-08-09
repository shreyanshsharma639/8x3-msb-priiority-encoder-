module tb;
reg f1,m1,b1,s1,f,m,y,s;
wire y2,y1,y0;

_8x3_msbpe DUT (y2,y1,y0,f1,m1,b1,s1,f,m,y,s);

initial
    begin
	repeat (20)
	begin 
	{f1,m1,b1,s1,f,m,y,s}=$random;
	#6;//S
	$display(f1,m1,b1,s1,f,m,y,s,y2,y1,y0);
	end
endmodule 
