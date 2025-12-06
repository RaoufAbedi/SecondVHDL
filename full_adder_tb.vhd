library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity full_adder_tb is
end full_adder_tb;

architecture Behavioral of full_adder_tb is
    signal p, q, r, u, v : STD_LOGIC;
begin
    uut:entity work.full_adder port map(p, q, r, u, v);
    p <= '0', '1' after 80 ns;
    q <= '0', '1' after 40 ns, '0' after 80 ns, '1' after 120 ns;
    r <= '0', '1' after 20 ns, '0' after 40 ns, '1' after 60 ns, '0' after 80 ns, '1' after 100 ns, '0' after 120 ns, '1' after 140 ns;
end Behavioral;