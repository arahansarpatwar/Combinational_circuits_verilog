module bcd_adder(input [3:0] a_bcd,b_bcd,input cin_bcd,output [3:0] sum_bcd,output cout_bcd);

reg [4:0] sum_temp;

always@(*)
begin
    sum_temp = a_bcd+b_bcd+cin_bcd;

    if(sum_temp>4'b1001)
    sum_temp=sum_temp+4'b0110;
    else
    sum_temp=sum_temp;
end

assign sum_bcd=sum_temp[3:0];
assign cout_bcd=sum_temp[4];

endmodule