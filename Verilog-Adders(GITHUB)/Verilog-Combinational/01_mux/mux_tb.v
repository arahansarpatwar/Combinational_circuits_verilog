module mux_tb();

reg [1:0] sel_tb;
reg [3:0] I_tb;
wire Y_tb;

mux_4_1 m1(sel_tb,I_tb,Y_tb);

initial
begin
{sel_tb,I_tb}=0;
end

initial
begin
$display("Output is %b",Y_tb);
sel_tb=2'b00;
I_tb=4'b1010;

#1
sel_tb=2'b01;
I_tb=4'b1010;

#1
sel_tb=2'b10;
I_tb=4'b1010;

#1
sel_tb=2'b11;
I_tb=4'b1010;
end

endmodule

