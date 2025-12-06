library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decoder3x8 is
    Port (
        x, y, z : in STD_LOGIC;
        o0, o1, o2, o3, o4, o5, o6, o7 : out STD_LOGIC
    );
end decoder3x8;

architecture Behavioral of decoder3x8 is
begin
    o0 <= not x and not y and not z;
    o1 <= not x and not y and z;
    o2 <= not x and y and not z;
    o3 <= not x and y and z;
    o4 <= x and not y and not z;
    o5 <= x and not y and z;
    o6 <= x and y and not z;
    o7 <= x and y and z;
end Behavioral;