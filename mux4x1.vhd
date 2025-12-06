library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity mux4x1 is
    Port (
        IN0, IN1, IN2, IN3, CTRL0, CTRL1 : in STD_LOGIC;
        OUT_SIGNAL : out STD_LOGIC
    );
end mux4x1;

architecture Behavioral of mux4x1 is
begin
    OUT_SIGNAL <= (not CTRL1 and not CTRL0 and IN0) or  
                  (not CTRL1 and     CTRL0 and IN1) or  
                  (    CTRL1 and not CTRL0 and IN2) or  
                  (    CTRL1 and     CTRL0 and IN3);    
end Behavioral;