library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity mux4x1_tb is
end mux4x1_tb;

architecture Behavioral of mux4x1_tb is
    signal IN0, IN1, IN2, IN3, CTRL0, CTRL1, OUT_SIGNAL : STD_LOGIC;
begin
    uut:entity work.mux4x1 port map(IN0, IN1, IN2, IN3, CTRL0, CTRL1, OUT_SIGNAL);
    IN0 <= '0'; IN1 <= '1'; IN2 <= '0'; IN3 <= '1';
    CTRL1 <= '0', '1' after 20 ns;
    CTRL0 <= '0', '1' after 10 ns, '0' after 20 ns, '1' after 30 ns;
end Behavioral;