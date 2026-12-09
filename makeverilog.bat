..\bin\iverilog -o simulation_out simple_circuit_with_delay.v testbench.v
..\bin\vvp simulation_out
..\bin\gtkwave wave.vcd
