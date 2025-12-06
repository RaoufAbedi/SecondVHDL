library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decoder3x8_tb is
end decoder3x8_tb;

architecture Behavioral of decoder3x8_tb is
    signal x, y, z : STD_LOGIC;
    signal o0, o1, o2, o3, o4, o5, o6, o7 : STD_LOGIC;
   
begin
    uut: entity work.decoder3x8 
        port map(
            x => x,
            y => y,
            z => z,
            o0 => o0,
            o1 => o1,
            o2 => o2,
            o3 => o3,
            o4 => o4,
            o5 => o5,
            o6 => o6,
            o7 => o7
        );
    
    x <= '0',
         '0' after 10 ns,
         '0' after 20 ns,
         '0' after 30 ns,
         '1' after 40 ns,
         '1' after 50 ns,
         '1' after 60 ns,
         '1' after 70 ns;
    
    y <= '0',
         '0' after 10 ns,
         '1' after 20 ns,
         '1' after 30 ns,
         '0' after 40 ns,
         '0' after 50 ns,
         '1' after 60 ns,
         '1' after 70 ns;
    
    z <= '0',
         '1' after 10 ns,
         '0' after 20 ns,
         '1' after 30 ns,
         '0' after 40 ns,
         '1' after 50 ns,
         '0' after 60 ns,
         '1' after 70 ns;
    
end Behavioral;