
gamerule doFireTick false
gamerule doImmediateRespawn true

# To make sure your datapack is working, a load message can be useful.
tellraw @a { "color": "#00FF00", "text": "The Code is Load"}

# set objectives
scoreboard objectives add var dummy

# set variables
#scoreboard players set _max_speed var 20000

# set constants
scoreboard players set #-1 var -1
scoreboard players set #2 var 2
scoreboard players set #10 var 10
scoreboard players set #32 var 32
scoreboard players set #100 var 100
scoreboard players set #1000 var 1000
