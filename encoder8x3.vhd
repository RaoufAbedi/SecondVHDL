library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity encoder8x3 is
    Port (
        a, b, c, d, e, f, g, h : in STD_LOGIC;
        p, q, r : out STD_LOGIC
    );
end encoder8x3;

architecture Behavioral of encoder8x3 is
begin
    p <= h or g or f or e;
    q <= h or g or d or c;
    r <= h or f or d or b;
end Behavioral;