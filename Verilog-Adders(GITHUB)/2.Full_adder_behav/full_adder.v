module full_adder(input a_fa,b_fa,cin_fa,output reg sum_fa,cout_fa);

always@(*)
begin
sum_fa = a_fa^b_fa^cin_fa;
cout_fa= (a_fa&b_fa)|(b_fa&cin_fa)|(a_fa&cin_fa);
end
endmodule