library ieee;
use ieee.std_logic_1164.all;
entity ha_data is
port (X,Y : in std_logic;
S,C : out std_logic);
end entity;
architecture ha_data_arch of ha_data is
begin
S<= X xor Y;
C<= X and Y;
end architecture;

