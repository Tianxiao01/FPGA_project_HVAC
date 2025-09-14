library ieee;
use ieee.std_logic_1164.all;


entity Compx1 is port (
	intput_a 			: in 	std_logic;
 	intput_b  			: in  std_logic; 	
	output_greater 	: out std_logic;
	output_equal 	 	: out std_logic;
	output_less		 	: out std_logic

); 

end Compx1;

architecture logic of Compx1 is
BEGIN
	output_greater <= input_a AND NOT input_b;
	output_equal <= intput_a XNOR intput_b;
	output_equal <= NOT intput_a AND input_b
END logic;