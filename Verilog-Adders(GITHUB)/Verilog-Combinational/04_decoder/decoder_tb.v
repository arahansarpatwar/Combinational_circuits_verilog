module decoder_2_4_tb();

reg [1:0] I_tb;
wire [3:0] Y_tb;

decoder_2_4 d1(I_tb,Y_tb);

initial
begin
{I_tb}=0;
end

initial
begin
$display("Decoded Output is %b",Y_tb);
I_tb=2'b00;
#1
I_tb=2'b01;
#1
I_tb=2'b10;
#1
I_tb=2'b11;

end

endmodule

