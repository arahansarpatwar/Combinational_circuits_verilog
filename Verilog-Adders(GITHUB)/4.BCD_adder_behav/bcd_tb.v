module bcd_tb();
    reg [3:0] a_tb,b_tb;
    reg cin_tb;
    wire [3:0] sum_tb;
    wire cout_tb;
    
bcd_adder b0(a_tb,b_tb,cin_tb,sum_tb,cout_tb);

initial
begin 
    {a_tb,b_tb,cin_tb} = 0;
end

initial
begin
    $monitor("Sum is %b",sum_tb);
    a_tb=4'b0100;
    b_tb=4'b0010;
    cin_tb=1'b0;
    #1
    a_tb=4'b1001;
    b_tb=4'b1000;
    cin_tb = 1'b1;
end

endmodule