library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity full_adder is
    Port (
        p, q, r : in STD_LOGIC;
        u, v : out STD_LOGIC
    );
end full_adder;

architecture Behavioral of full_adder is
begin
    u <= p xor q xor r;
    v <= (p and q) or (r and (p xor q));
end Behavioral;