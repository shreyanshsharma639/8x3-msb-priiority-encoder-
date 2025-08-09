vlib work 
vdel -all
vlib work

vlog 8x3_msbpe.v
vlog 8x3msbpe_tb.v
vlog mux2x1.v
vlog mux2x1_3bit.v

vsim work.tb
run-all 