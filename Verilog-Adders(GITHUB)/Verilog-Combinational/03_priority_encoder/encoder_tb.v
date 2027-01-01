module encoder_4_2_tb();

reg [3:0] I_tb;
wire [1:0] Y_tb;
reg [3:0] m;

encoder_4_2 e1(I_tb,Y_tb);

initial
begin
{I_tb}=0;
end

initial
begin
$display("Encoded Output is %b",Y_tb);
for (m=4'b0;m<=4'd15;m=m+1)
#1
I_tb=m;
end

endmodule

