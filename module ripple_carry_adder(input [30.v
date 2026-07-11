module ripple_carry_adder(input [3:0] a_rca,[3:0] b_rca,input cin_rca,output [3:0]sum,output cout

    );
    wire w1,w2,w3;
    
    full_adder fa_1(a_rca[0],b_rca[0],cin_rca,sum[0],w1);
    full_adder fa_2(a_rca[1],b_rca[1],w1,sum[1],w2);
    full_adder fa_3(a_rca[2],b_rca[2],w2,sum[2],w3);
    full_adder fa_4(a_rca[3],b_rca[3],w3,sum[3],cout);
    
endmodule
