DIGITAL CONTROLLER – TASK 1
README

1. PROJECT OVERVIEW
This project implements a simple digital controller using Verilog HDL.

2. INPUTS
- reset
- enable
- input_a
- input_b

3. OUTPUT
- output_y

4. LOGIC
output_y = (~reset) & enable & input_a & input_b

5. TOOLS USED
- EDA Playground
- Icarus Verilog
- Microsoft Excel

6. VALIDATION
- All 16 binary input combinations were simulated.
- All 16 test cases passed.
- Missing input detection is not implemented.
- Invalid input detection is not implemented.

7. ASSUMPTIONS AND LIMITATIONS
- The design uses combinational logic.
- No clock input was provided in the given dataset.
- Inputs are assumed to be binary (0 or 1).
- Missing and invalid inputs are not handled by the current RTL design.

8. OUTPUT FILES
- digital_controller_output.xlsx
- digital_controller_output.csv
- validation_results.csv

9. EVIDENCE
- digital_controller_simulation.png
- validation_results.png

Both simulation and validation screenshots are included in this repository.
