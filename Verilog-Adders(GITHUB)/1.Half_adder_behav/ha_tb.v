module ha_tb();
reg a_tb,b_tb;
wire sum_tb,carry_tb;

half_adder h1(a_tb,b_tb,sum_tb,carry_tb);

initial
begin
    {a_tb,b_tb}=0;
end

initial 
begin
$monitor("Sum is %b,Carry is %b",sum_tb,carry_tb);
a_tb=0;
b_tb=0;
#1
a_tb=0;
b_tb=1;
#1
a_tb=1;
b_tb=0;
#1
a_tb=1;
b_tb=1;
end

endmodule