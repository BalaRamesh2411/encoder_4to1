vlib work
vlog encoder_4to2_tb.v
vsim -voptargs="+acc" work.tb
add wave -r *
run -all
