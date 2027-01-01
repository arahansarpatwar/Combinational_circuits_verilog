module demux_tb();

reg [1:0] sel_tb;
reg I_tb;
wire [3:0] Y_tb;

demux_1_4 m1(sel_tb,I_tb,Y_tb);

initial
begin
{sel_tb,I_tb}=0;
end

initial
begin
$display("Output is %b",Y_tb);
sel_tb=2'b00;
I_tb=1'b1;

#1
sel_tb=2'b01;
I_tb=1'b1;

#1
sel_tb=2'b10;
I_tb=1'b1;

#1
sel_tb=2'b11;
I_tb=1'b1;
end

endmodule

