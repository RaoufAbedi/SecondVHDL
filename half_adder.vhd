library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity half_adder is
    Port (
        x1 : in STD_LOGIC;
        x2 : in STD_LOGIC;
        y1 : out STD_LOGIC;
        y2 : out STD_LOGIC
    );
end half_adder;

architecture Behavioral of half_adder is
begin
    y1 <= x1 xor x2;
    y2 <= x1 and x2;
end Behavioral;