scoreboard players add @a[tag=!offline] online 1
execute as @a[tag=!offline] if score @s online matches 1 run function code:join/main
scoreboard objectives remove online
scoreboard objectives add online dummy "Is online?"
scoreboard players add @a[tag=!offline] online 1

execute as @e[type=sheep,tag=Controller] run function code:tick_controller