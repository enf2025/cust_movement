scoreboard players set $playercount var 0
execute as @a run scoreboard players add $playercount var 1
execute if score $playercount var matches 1 run function code:join/startup

execute as @a at @s run playsound block.note_block.bit master @s ~ ~ ~ 1 1
execute as @a at @s run playsound block.note_block.bit master @s ~ ~ ~ 1 0

scoreboard players operation @s id = $max id
scoreboard players add $max id 1

function code:join/summon_controller