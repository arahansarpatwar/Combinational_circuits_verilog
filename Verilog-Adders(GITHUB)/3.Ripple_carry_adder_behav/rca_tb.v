module rca_tb ();
reg [3:0] a_tb,b_tb;
reg cin_tb;
wire [3:0] sum_tb;
wire cout_tb;

ripple_carry_adder rca1(a_tb,b_tb,cin_tb,sum_tb,cout_tb);

initial 
begin
{a_tb,b_tb,cin_tb}=0;
end

initial
begin
$monitor("sum is %b,cout is %b",sum_tb,cout_tb);
a_tb=4'b1010;
b_tb=4'b1001;
cin_tb =1'b1;
#1
a_tb=4'b1000;
b_tb=4'b1110;
cin_tb=1'b0;
end

endmodule