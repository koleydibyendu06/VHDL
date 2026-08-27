library ieee;
use ieee.std_logic_1164.all;
entity ha_com is
port (X,Y : in std_logic;
S,C : out std_logic);
end entity;
architecture ha_component of ha_com is
component xg is 
port (A,B: in std_logic;
y : out std_logic) ;
end component;
component ag is
port (A,B: in std_logic;
y : out std_logic);
end component;
begin
L1: xg port map(x,y,S);
L2: ag port map(x,y,C);
end architecture;
