set PDK_PATH ./../ref

create_lib -ref_lib $PDK_PATH/lib/ndm/saed32rvt_c.ndm FUL_BIT_LIB_5

read_verilog {./../DC/results/ful_bit.mapped.v} -library FUL_BIT_LIB_5 -design ful_bit -top ful_bit

#open the lib and block after saving
#open_lib FULL_ADDER_LIB_5
#open_block FULL_ADD


# FloorPlan settings

#scenario10:
initialize_floorplan -core_utilization 0.75 -coincident_boundary false -core_offset {1 2} -shape U -orientation W
create_placement_blockage -type hard -boundary {{4 4} {4 8} {8 8} {8 4}}
place_pins -self
create_placement -floorplan

save_block
save_lib


#open_lib <lib name>
##open_block <block name>
#
####################################End of Floorplan Scenarios###############################

