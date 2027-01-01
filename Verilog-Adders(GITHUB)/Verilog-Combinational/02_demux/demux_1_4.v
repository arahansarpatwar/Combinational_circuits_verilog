module demux_1_4(input [1:0] sel,input I,output reg [3:0] Y);

always@(*)
begin   
    case(sel)
        2'b00:begin
            Y[0]=I;
            Y[3:1]=3'b0;
            end
        2'b01:begin
            Y[1]=I;
            Y[3:2]=2'b0;
            Y[0]=1'b0;
            end
        2'b10:begin
            Y[2]=I;
            Y[1:0]=2'b0;
            Y[3]=1'b0;
            end
        2'b11:begin
            Y[3]=I;
            Y[2:0]=3'b0;
            end
        default :Y=4'b0000;
    endcase
end
endmodule