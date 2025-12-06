library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity half_adder_tb is
end half_adder_tb;

architecture Behavioral of half_adder_tb is
    signal x1, x2, y1, y2 : STD_LOGIC;
begin
    uut:entity work.half_adder port map(x1, x2, y1, y2);
    x1 <= '0', '1' after 20 ns, '0' after 40 ns, '1' after 60 ns;
    x2 <= '0', '1' after 40 ns;
end Behavioral;