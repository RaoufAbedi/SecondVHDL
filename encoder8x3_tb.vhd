library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity encoder8x3_tb is
end encoder8x3_tb;

architecture Behavioral of encoder8x3_tb is
    signal a, b, c, d, e, f, g, h, p, q, r : STD_LOGIC;
begin
    uut: entity work.encoder8x3 
        port map(a, b, c, d, e, f, g, h, p, q, r);
    
    a <= '1', '0' after 10 ns;
    b <= '0', '1' after 10 ns, '0' after 20 ns;
    c <= '0', '0' after 10 ns, '1' after 20 ns, '0' after 30 ns;
    d <= '0', '0' after 10 ns, '0' after 20 ns, '1' after 30 ns, '0' after 40 ns;
    e <= '0', '0' after 10 ns, '0' after 20 ns, '0' after 30 ns, '1' after 40 ns, '0' after 50 ns;
    f <= '0', '0' after 10 ns, '0' after 20 ns, '0' after 30 ns, '0' after 40 ns, '1' after 50 ns, '0' after 60 ns;
    g <= '0', '0' after 10 ns, '0' after 20 ns, '0' after 30 ns, '0' after 40 ns, '0' after 50 ns, '1' after 60 ns, '0' after 70 ns;
    h <= '0', '0' after 10 ns, '0' after 20 ns, '0' after 30 ns, '0' after 40 ns, '0' after 50 ns, '0' after 60 ns, '1' after 70 ns;
end Behavioral;