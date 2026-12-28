summon marker 0.0 0.0 0.0 {Tags:["New"]}
execute at @s positioned 0.0 0.0 0.0 rotated ~ 0 run tp @e[type=marker,tag=New] ^ ^ ^1
execute store result score _dx var run data get entity @e[type=marker,tag=New,limit=1] Pos[0] 16
execute store result score _dz var run data get entity @e[type=marker,tag=New,limit=1] Pos[2] 16
execute at @e[type=marker,tag=New,limit=1] run particle angry_villager
kill @e[type=marker,tag=New]