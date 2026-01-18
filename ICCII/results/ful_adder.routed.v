// IC Compiler II Version W-2024.09 Verilog Writer
// Generated on 6/2/2025 at 17:21:23
// Library Name: FUL_BIT_LIB_YASH_6
// Block Name: ful_bit
// User Label: 
// Write Command: write_verilog ./results/ful_adder.routed.v
module ful_bit ( ina , inb , c_in , SUM , c_out , clk ) ;
input  [7:0] ina ;
input  [7:0] inb ;
input  c_in ;
output [7:0] SUM ;
output c_out ;
input  clk ;

wire [7:0] sum_temp ;

DFFX1_RVT \SUM_reg[7] ( .D ( sum_temp[7] ) , .CLK ( ctosc_drc_0 ) , 
    .Q ( SUM[7] ) ) ;
DFFX1_RVT \SUM_reg[6] ( .D ( sum_temp[6] ) , .CLK ( ctosc_drc_0 ) , 
    .Q ( SUM[6] ) ) ;
DFFX1_RVT \SUM_reg[5] ( .D ( sum_temp[5] ) , .CLK ( ctosc_drc_0 ) , 
    .Q ( SUM[5] ) ) ;
DFFX1_RVT \SUM_reg[4] ( .D ( sum_temp[4] ) , .CLK ( ctosc_drc_0 ) , 
    .Q ( SUM[4] ) ) ;
DFFX1_RVT \SUM_reg[3] ( .D ( sum_temp[3] ) , .CLK ( ctosc_drc_0 ) , 
    .Q ( SUM[3] ) ) ;
DFFX1_RVT \SUM_reg[2] ( .D ( sum_temp[2] ) , .CLK ( ctosc_drc_0 ) , 
    .Q ( SUM[2] ) ) ;
DFFX1_RVT \SUM_reg[1] ( .D ( sum_temp[1] ) , .CLK ( ctosc_drc_0 ) , 
    .Q ( SUM[1] ) ) ;
DFFX1_RVT c_out_reg ( .D ( \c_temp[7] ) , .CLK ( ctosc_drc_0 ) , 
    .Q ( c_out ) ) ;
DFFSSRX1_RVT \SUM_reg[0] ( .D ( 1'b0 ) , .SETB ( sum_temp[0] ) , 
    .RSTB ( 1'b1 ) , .CLK ( ctosc_drc_0 ) , .QN ( SUM[0] ) ) ;
NBUFFX8_RVT ctosc_drc_inst_338 ( .A ( ctosc_drc_1 ) , .Y ( ctosc_drc_0 ) ) ;
NBUFFX16_RVT ctosc_drc_inst_429 ( .A ( clk ) , .Y ( ctosc_drc_1 ) ) ;
NAND3X0_RVT ctmTdsLR_1_526 ( .A1 ( tmp_net54 ) , .A2 ( tmp_net55 ) , 
    .A3 ( tmp_net56 ) , .Y ( n52 ) ) ;
INVX0_RVT ctmTdsLR_1_430 ( .A ( tmp_net11 ) , .Y ( sum_temp[0] ) ) ;
NAND2X0_RVT ctmTdsLR_2_431 ( .A1 ( tmp_net7 ) , .A2 ( tmp_net10 ) , 
    .Y ( tmp_net11 ) ) ;
NAND2X0_RVT ctmTdsLR_3_432 ( .A1 ( ina[0] ) , .A2 ( tmp_net6 ) , 
    .Y ( tmp_net7 ) ) ;
NAND2X0_RVT ctmTdsLR_4_433 ( .A1 ( tmp_net3 ) , .A2 ( tmp_net5 ) , 
    .Y ( tmp_net6 ) ) ;
NAND2X0_RVT ctmTdsLR_5_434 ( .A1 ( c_in ) , .A2 ( tmp_net2 ) , 
    .Y ( tmp_net3 ) ) ;
INVX1_RVT ctmTdsLR_6_435 ( .A ( inb[0] ) , .Y ( tmp_net2 ) ) ;
NAND2X0_RVT ctmTdsLR_7_436 ( .A1 ( inb[0] ) , .A2 ( tmp_net4 ) , 
    .Y ( tmp_net5 ) ) ;
INVX1_RVT ctmTdsLR_8_437 ( .A ( c_in ) , .Y ( tmp_net4 ) ) ;
NAND2X0_RVT ctmTdsLR_9_438 ( .A1 ( tmp_net8 ) , .A2 ( tmp_net9 ) , 
    .Y ( tmp_net10 ) ) ;
INVX0_RVT ctmTdsLR_10_439 ( .A ( tmp_net6 ) , .Y ( tmp_net8 ) ) ;
INVX1_RVT ctmTdsLR_11_440 ( .A ( ina[0] ) , .Y ( tmp_net9 ) ) ;
NAND3X0_RVT ctmTdsLR_1_441 ( .A1 ( tmp_net12 ) , .A2 ( tmp_net13 ) , 
    .A3 ( tmp_net14 ) , .Y ( n43 ) ) ;
NAND2X0_RVT ctmTdsLR_2_442 ( .A1 ( ina[0] ) , .A2 ( c_in ) , 
    .Y ( tmp_net12 ) ) ;
NAND2X0_RVT ctmTdsLR_3_443 ( .A1 ( ina[0] ) , .A2 ( inb[0] ) , 
    .Y ( tmp_net13 ) ) ;
NAND2X0_RVT ctmTdsLR_4_444 ( .A1 ( c_in ) , .A2 ( inb[0] ) , 
    .Y ( tmp_net14 ) ) ;
NAND2X0_RVT ctmTdsLR_1_445 ( .A1 ( tmp_net17 ) , .A2 ( tmp_net18 ) , 
    .Y ( n47 ) ) ;
NAND2X0_RVT ctmTdsLR_2_446 ( .A1 ( n46 ) , .A2 ( n45 ) , .Y ( tmp_net17 ) ) ;
NAND2X0_RVT ctmTdsLR_3_447 ( .A1 ( tmp_net15 ) , .A2 ( tmp_net16 ) , 
    .Y ( n46 ) ) ;
INVX1_RVT ctmTdsLR_4_448 ( .A ( inb[3] ) , .Y ( tmp_net15 ) ) ;
INVX1_RVT ctmTdsLR_5_449 ( .A ( ina[3] ) , .Y ( tmp_net16 ) ) ;
NAND2X0_RVT ctmTdsLR_6_450 ( .A1 ( inb[3] ) , .A2 ( ina[3] ) , 
    .Y ( tmp_net18 ) ) ;
NAND2X0_RVT ctmTdsLR_1_451 ( .A1 ( tmp_net21 ) , .A2 ( tmp_net22 ) , 
    .Y ( n54 ) ) ;
NAND2X0_RVT ctmTdsLR_2_452 ( .A1 ( n53 ) , .A2 ( n52 ) , .Y ( tmp_net21 ) ) ;
NAND2X0_RVT ctmTdsLR_3_453 ( .A1 ( tmp_net19 ) , .A2 ( tmp_net20 ) , 
    .Y ( n53 ) ) ;
INVX1_RVT ctmTdsLR_4_454 ( .A ( inb[6] ) , .Y ( tmp_net19 ) ) ;
INVX1_RVT ctmTdsLR_5_455 ( .A ( ina[6] ) , .Y ( tmp_net20 ) ) ;
NAND2X0_RVT ctmTdsLR_6_456 ( .A1 ( inb[6] ) , .A2 ( ina[6] ) , 
    .Y ( tmp_net22 ) ) ;
NAND3X0_RVT ctmTdsLR_1_468 ( .A1 ( tmp_net23 ) , .A2 ( tmp_net24 ) , 
    .A3 ( tmp_net25 ) , .Y ( n44 ) ) ;
NAND2X0_RVT ctmTdsLR_2_469 ( .A1 ( ina[1] ) , .A2 ( n43 ) , .Y ( tmp_net23 ) ) ;
NAND2X0_RVT ctmTdsLR_3_470 ( .A1 ( ina[1] ) , .A2 ( inb[1] ) , 
    .Y ( tmp_net24 ) ) ;
NAND2X0_RVT ctmTdsLR_4_471 ( .A1 ( inb[1] ) , .A2 ( n43 ) , .Y ( tmp_net25 ) ) ;
INVX0_RVT ctmTdsLR_1_472 ( .A ( tmp_net35 ) , .Y ( sum_temp[2] ) ) ;
NAND2X0_RVT ctmTdsLR_2_473 ( .A1 ( tmp_net33 ) , .A2 ( tmp_net34 ) , 
    .Y ( tmp_net35 ) ) ;
NAND2X0_RVT ctmTdsLR_3_474 ( .A1 ( tmp_net31 ) , .A2 ( tmp_net32 ) , 
    .Y ( tmp_net33 ) ) ;
XOR3X1_RVT U56 ( .A1 ( ina[1] ) , .A2 ( inb[1] ) , .A3 ( n43 ) , 
    .Y ( sum_temp[1] ) ) ;
INVX0_RVT ctmTdsLR_1_487 ( .A ( tmp_net48 ) , .Y ( sum_temp[3] ) ) ;
NAND2X0_RVT ctmTdsLR_1_498 ( .A1 ( tmp_net49 ) , .A2 ( tmp_net53 ) , 
    .Y ( n51 ) ) ;
XOR3X1_RVT U59 ( .A1 ( ina[4] ) , .A2 ( inb[4] ) , .A3 ( n47 ) , 
    .Y ( sum_temp[4] ) ) ;
XOR3X1_RVT U60 ( .A1 ( ina[5] ) , .A2 ( inb[5] ) , .A3 ( n51 ) , 
    .Y ( sum_temp[5] ) ) ;
XOR3X1_RVT U61 ( .A1 ( ina[6] ) , .A2 ( inb[6] ) , .A3 ( n52 ) , 
    .Y ( sum_temp[6] ) ) ;
XOR3X1_RVT U62 ( .A1 ( inb[7] ) , .A2 ( ina[7] ) , .A3 ( n54 ) , 
    .Y ( sum_temp[7] ) ) ;
INVX0_RVT ctmTdsLR_4_475 ( .A ( tmp_net30 ) , .Y ( tmp_net31 ) ) ;
NAND2X0_RVT ctmTdsLR_5_476 ( .A1 ( tmp_net27 ) , .A2 ( tmp_net29 ) , 
    .Y ( tmp_net30 ) ) ;
NAND2X0_RVT ctmTdsLR_6_477 ( .A1 ( ina[2] ) , .A2 ( tmp_net26 ) , 
    .Y ( tmp_net27 ) ) ;
NAND2X0_RVT ctmTdsLR_2_488 ( .A1 ( tmp_net46 ) , .A2 ( tmp_net47 ) , 
    .Y ( tmp_net48 ) ) ;
INVX1_RVT ctmTdsLR_7_478 ( .A ( inb[2] ) , .Y ( tmp_net26 ) ) ;
NAND2X0_RVT ctmTdsLR_8_479 ( .A1 ( inb[2] ) , .A2 ( tmp_net28 ) , 
    .Y ( tmp_net29 ) ) ;
INVX1_RVT ctmTdsLR_9_480 ( .A ( ina[2] ) , .Y ( tmp_net28 ) ) ;
INVX0_RVT ctmTdsLR_10_481 ( .A ( n44 ) , .Y ( tmp_net32 ) ) ;
NAND3X0_RVT ctmTdsLR_1_552 ( .A1 ( tmp_net57 ) , .A2 ( tmp_net58 ) , 
    .A3 ( tmp_net59 ) , .Y ( \c_temp[7] ) ) ;
NAND2X0_RVT ctmTdsLR_11_482 ( .A1 ( n44 ) , .A2 ( tmp_net30 ) , 
    .Y ( tmp_net34 ) ) ;
NAND3X0_RVT ctmTdsLR_1_483 ( .A1 ( tmp_net36 ) , .A2 ( tmp_net37 ) , 
    .A3 ( tmp_net38 ) , .Y ( n45 ) ) ;
NAND2X0_RVT ctmTdsLR_2_484 ( .A1 ( ina[2] ) , .A2 ( n44 ) , .Y ( tmp_net36 ) ) ;
NAND2X0_RVT ctmTdsLR_3_485 ( .A1 ( ina[2] ) , .A2 ( inb[2] ) , 
    .Y ( tmp_net37 ) ) ;
NAND2X0_RVT ctmTdsLR_4_486 ( .A1 ( inb[2] ) , .A2 ( n44 ) , .Y ( tmp_net38 ) ) ;
NAND2X0_RVT ctmTdsLR_3_489 ( .A1 ( tmp_net44 ) , .A2 ( tmp_net45 ) , 
    .Y ( tmp_net46 ) ) ;
INVX0_RVT ctmTdsLR_4_490 ( .A ( tmp_net43 ) , .Y ( tmp_net44 ) ) ;
NAND2X0_RVT ctmTdsLR_5_491 ( .A1 ( tmp_net40 ) , .A2 ( tmp_net42 ) , 
    .Y ( tmp_net43 ) ) ;
NAND2X0_RVT ctmTdsLR_6_492 ( .A1 ( ina[3] ) , .A2 ( tmp_net39 ) , 
    .Y ( tmp_net40 ) ) ;
INVX1_RVT ctmTdsLR_7_493 ( .A ( inb[3] ) , .Y ( tmp_net39 ) ) ;
NAND2X0_RVT ctmTdsLR_8_494 ( .A1 ( inb[3] ) , .A2 ( tmp_net41 ) , 
    .Y ( tmp_net42 ) ) ;
INVX1_RVT ctmTdsLR_9_495 ( .A ( ina[3] ) , .Y ( tmp_net41 ) ) ;
INVX0_RVT ctmTdsLR_10_496 ( .A ( n45 ) , .Y ( tmp_net45 ) ) ;
NAND2X0_RVT ctmTdsLR_11_497 ( .A1 ( n45 ) , .A2 ( tmp_net43 ) , 
    .Y ( tmp_net47 ) ) ;
NAND2X0_RVT ctmTdsLR_2_499 ( .A1 ( inb[4] ) , .A2 ( ina[4] ) , 
    .Y ( tmp_net49 ) ) ;
NAND2X0_RVT ctmTdsLR_3_500 ( .A1 ( n47 ) , .A2 ( tmp_net52 ) , 
    .Y ( tmp_net53 ) ) ;
NAND2X0_RVT ctmTdsLR_4_501 ( .A1 ( tmp_net50 ) , .A2 ( tmp_net51 ) , 
    .Y ( tmp_net52 ) ) ;
INVX1_RVT ctmTdsLR_5_502 ( .A ( inb[4] ) , .Y ( tmp_net50 ) ) ;
INVX1_RVT ctmTdsLR_6_503 ( .A ( ina[4] ) , .Y ( tmp_net51 ) ) ;
NAND2X0_RVT ctmTdsLR_2_527 ( .A1 ( ina[5] ) , .A2 ( n51 ) , .Y ( tmp_net54 ) ) ;
NAND2X0_RVT ctmTdsLR_3_528 ( .A1 ( ina[5] ) , .A2 ( inb[5] ) , 
    .Y ( tmp_net55 ) ) ;
NAND2X0_RVT ctmTdsLR_4_529 ( .A1 ( inb[5] ) , .A2 ( n51 ) , .Y ( tmp_net56 ) ) ;
NAND2X0_RVT ctmTdsLR_2_553 ( .A1 ( inb[7] ) , .A2 ( n54 ) , .Y ( tmp_net57 ) ) ;
NAND2X0_RVT ctmTdsLR_3_554 ( .A1 ( inb[7] ) , .A2 ( ina[7] ) , 
    .Y ( tmp_net58 ) ) ;
NAND2X0_RVT ctmTdsLR_4_555 ( .A1 ( ina[7] ) , .A2 ( n54 ) , .Y ( tmp_net59 ) ) ;
endmodule


