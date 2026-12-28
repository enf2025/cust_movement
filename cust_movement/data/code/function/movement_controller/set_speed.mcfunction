scoreboard players set temp var 5
scoreboard players operation temp var *= _dx var
scoreboard players operation temp var *= _dh var
scoreboard players operation _vx var = temp var

scoreboard players set temp var 5
scoreboard players operation temp var *= _dz var
scoreboard players operation temp var *= _dh var
scoreboard players operation _vz var = temp var

scoreboard players set temp var 4
scoreboard players operation temp var *= _dz var
scoreboard players operation temp var *= _dl var
scoreboard players operation _vx var += temp var

scoreboard players set temp var 4
scoreboard players operation temp var *= _dx var
scoreboard players operation temp var *= #-1 var
scoreboard players operation temp var *= _dl var
scoreboard players operation _vz var += temp var