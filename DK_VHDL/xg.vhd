library Ieee;
use ieee.std_logic_1164.all;
entity xg is 
port (A,B: in std_logic;
y : out std_logic) ;
end entity;
architecture xg_data of xg is 
begin
y<=A xor B;
end architecture;
