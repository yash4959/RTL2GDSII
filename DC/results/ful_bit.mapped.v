/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : W-2024.09
// Date      : Wed Jun  4 13:17:15 2025
/////////////////////////////////////////////////////////////


module ful_bit ( ina, inb, c_in, SUM, c_out, clk );
  input [7:0] ina;
  input [7:0] inb;
  output [7:0] SUM;
  input c_in, clk;
  output c_out;
  wire   \c_temp[7] , n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19,
         n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33,
         n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47,
         n48;
  wire   [7:0] sum_temp;

  DFFX1_RVT \SUM_reg[7]  ( .D(sum_temp[7]), .CLK(clk), .Q(SUM[7]) );
  DFFX1_RVT \SUM_reg[6]  ( .D(sum_temp[6]), .CLK(clk), .Q(SUM[6]) );
  DFFX1_RVT \SUM_reg[5]  ( .D(sum_temp[5]), .CLK(clk), .Q(SUM[5]) );
  DFFX1_RVT \SUM_reg[4]  ( .D(sum_temp[4]), .CLK(clk), .Q(SUM[4]) );
  DFFX1_RVT \SUM_reg[3]  ( .D(sum_temp[3]), .CLK(clk), .Q(SUM[3]) );
  DFFX1_RVT \SUM_reg[2]  ( .D(sum_temp[2]), .CLK(clk), .Q(SUM[2]) );
  DFFX1_RVT \SUM_reg[1]  ( .D(sum_temp[1]), .CLK(clk), .Q(SUM[1]) );
  DFFX1_RVT \SUM_reg[0]  ( .D(sum_temp[0]), .CLK(clk), .Q(SUM[0]) );
  DFFX1_RVT c_out_reg ( .D(\c_temp[7] ), .CLK(clk), .Q(c_out) );
  INVX0_RVT U19 ( .A(c_in), .Y(n8) );
  INVX0_RVT U20 ( .A(n8), .Y(n9) );
  INVX0_RVT U21 ( .A(inb[0]), .Y(n10) );
  INVX0_RVT U22 ( .A(n10), .Y(n11) );
  INVX0_RVT U23 ( .A(inb[1]), .Y(n12) );
  INVX0_RVT U24 ( .A(n12), .Y(n13) );
  INVX0_RVT U25 ( .A(inb[2]), .Y(n14) );
  INVX0_RVT U26 ( .A(n14), .Y(n15) );
  INVX0_RVT U27 ( .A(inb[3]), .Y(n16) );
  INVX0_RVT U28 ( .A(n16), .Y(n17) );
  INVX0_RVT U29 ( .A(inb[4]), .Y(n18) );
  INVX0_RVT U30 ( .A(n18), .Y(n19) );
  INVX0_RVT U31 ( .A(inb[5]), .Y(n20) );
  INVX0_RVT U32 ( .A(n20), .Y(n21) );
  INVX0_RVT U33 ( .A(inb[6]), .Y(n22) );
  INVX0_RVT U34 ( .A(n22), .Y(n23) );
  INVX0_RVT U35 ( .A(inb[7]), .Y(n24) );
  INVX0_RVT U36 ( .A(n24), .Y(n25) );
  INVX0_RVT U37 ( .A(ina[0]), .Y(n26) );
  INVX0_RVT U38 ( .A(n26), .Y(n27) );
  INVX0_RVT U39 ( .A(ina[1]), .Y(n28) );
  INVX0_RVT U40 ( .A(n28), .Y(n29) );
  INVX0_RVT U41 ( .A(ina[2]), .Y(n30) );
  INVX0_RVT U42 ( .A(n30), .Y(n31) );
  INVX0_RVT U43 ( .A(ina[3]), .Y(n32) );
  INVX0_RVT U44 ( .A(n32), .Y(n33) );
  INVX0_RVT U45 ( .A(ina[4]), .Y(n34) );
  INVX0_RVT U46 ( .A(n34), .Y(n35) );
  INVX0_RVT U47 ( .A(ina[5]), .Y(n36) );
  INVX0_RVT U48 ( .A(n36), .Y(n37) );
  INVX0_RVT U49 ( .A(ina[6]), .Y(n38) );
  INVX0_RVT U50 ( .A(n38), .Y(n39) );
  INVX0_RVT U51 ( .A(ina[7]), .Y(n40) );
  INVX0_RVT U52 ( .A(n40), .Y(n41) );
  XOR3X1_RVT U53 ( .A1(n25), .A2(n41), .A3(n48), .Y(sum_temp[7]) );
  XOR3X1_RVT U54 ( .A1(n39), .A2(n23), .A3(n47), .Y(sum_temp[6]) );
  XOR3X1_RVT U55 ( .A1(n37), .A2(n21), .A3(n46), .Y(sum_temp[5]) );
  XOR3X1_RVT U56 ( .A1(n35), .A2(n19), .A3(n45), .Y(sum_temp[4]) );
  XOR3X1_RVT U57 ( .A1(n33), .A2(n17), .A3(n44), .Y(sum_temp[3]) );
  XOR3X1_RVT U58 ( .A1(n31), .A2(n15), .A3(n43), .Y(sum_temp[2]) );
  XOR3X1_RVT U59 ( .A1(n29), .A2(n13), .A3(n42), .Y(sum_temp[1]) );
  XOR3X1_RVT U60 ( .A1(n27), .A2(n9), .A3(n11), .Y(sum_temp[0]) );
  AO222X1_RVT U61 ( .A1(n27), .A2(n9), .A3(n27), .A4(n11), .A5(n9), .A6(n11), 
        .Y(n42) );
  AO222X1_RVT U62 ( .A1(n29), .A2(n13), .A3(n29), .A4(n42), .A5(n13), .A6(n42), 
        .Y(n43) );
  AO222X1_RVT U63 ( .A1(n31), .A2(n15), .A3(n31), .A4(n43), .A5(n15), .A6(n43), 
        .Y(n44) );
  AO222X1_RVT U64 ( .A1(n33), .A2(n17), .A3(n33), .A4(n44), .A5(n17), .A6(n44), 
        .Y(n45) );
  AO222X1_RVT U65 ( .A1(n35), .A2(n19), .A3(n35), .A4(n45), .A5(n19), .A6(n45), 
        .Y(n46) );
  AO222X1_RVT U66 ( .A1(n37), .A2(n21), .A3(n37), .A4(n46), .A5(n21), .A6(n46), 
        .Y(n47) );
  AO222X1_RVT U67 ( .A1(n39), .A2(n23), .A3(n39), .A4(n47), .A5(n23), .A6(n47), 
        .Y(n48) );
  AO222X1_RVT U68 ( .A1(n25), .A2(n41), .A3(n25), .A4(n48), .A5(n41), .A6(n48), 
        .Y(\c_temp[7] ) );
endmodule

