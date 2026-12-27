module fa_tb ();
 reg a_tb,b_tb,cin_tb;
 wire sum_tb,cout_tb;
 
 full_adder fa1(a_tb,b_tb,cin_tb,sum_tb,cout_tb);
 
 initial
    begin
    {a_tb,b_tb,cin_tb}=0;
    end
    
 initial
    begin
    $monitor("Sum is %b and carry is %b",sum_tb,cout_tb);
    a_tb=0;
    b_tb=0;
    cin_tb=0;
    
    #1
    a_tb=0;
    b_tb=0;
    cin_tb=1;
    
    #1
    a_tb=0;
    b_tb=1;
    cin_tb=0;
    
    #1
    a_tb=0;
    b_tb=1;
    cin_tb=1;
    
    #1
    a_tb=1;
    b_tb=0;
    cin_tb=0;
    
    #1
    a_tb=1;
    b_tb=0;
    cin_tb=1;
    
    #1
    a_tb=1;
    b_tb=1;
    cin_tb=0;
    
    #1
    a_tb=1;
    b_tb=1;
    cin_tb=1;
    
    end

endmodule;
    
    
