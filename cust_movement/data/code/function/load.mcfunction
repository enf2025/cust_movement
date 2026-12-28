# declare objectives
scoreboard objectives add var dummy

# initialize constants
scoreboard players set #-1 var -1
scoreboard players set #2 var 2
scoreboard players set #10 var 10
scoreboard players set #32 var 32
scoreboard players set #100 var 100
scoreboard players set #1000 var 1000

# Load message
tellraw @a { "color": "#00FF00", "text": "The Code is Load"}