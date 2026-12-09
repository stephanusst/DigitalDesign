Learn verilog and digital design using M. Morris Mano and Michel D. Ciletti book fifth edition, Digital Design With An Introduction to the Verilog HDL.

How to prepare:
1. Install iverilog
2. Make directory C:\iverilog\workspace>
3. Pull this repository and your working directory now C:\iverilog\workspace\DigitalDesign
4. Type makeverilog.bat
5. Choose the input and output.

Verilog files:
1. simple_circuit_with_delay.v
2. testbench.v

Batch file:
- makeverilog.bat
The content is:
..\..\bin\iverilog -o simulation_out simple_circuit_with_delay.v testbench.v
..\..\bin\vvp simulation_out
..\..\bin\gtkwave wave.vcd

Output created:
- simulation_out

Then
Display utilitize:
- wave.vcd
