execute store result score _vx var run data get entity @s Motion[0] 1099
execute store result score _vy var run data get entity @s Motion[1] 1025
execute store result score _vz var run data get entity @s Motion[2] 1099

execute if score _vx var matches ..-1 run scoreboard players add _vx var 1
execute if score _vy var matches ..-1 run scoreboard players add _vy var 1
execute if score _vz var matches ..-1 run scoreboard players add _vz var 1