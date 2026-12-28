scoreboard players operation $current id = @s id
execute as @a if score @s id = $current id run tag @s add Current
ride @a[tag=Current,tag=!FreeMove,limit=1] mount @s

function code:movement_controller/main

tag @a[tag=Current] remove Current
