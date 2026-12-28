execute at @s run summon sheep ~ ~ ~ {Sheared:true,Color:6,Invulnerable:1b,NoGravity:1b,PersistenceRequired:1b,Silent:1b,Tags:["New","Controller"],\
active_effects:[{id:invisibility,duration:9999999,ambient:1b,show_particles:1b}]}
scoreboard players operation @e[type=sheep,tag=New] id = @s id

function code:join/configure_controller

tag @e[type=sheep,tag=New] remove New