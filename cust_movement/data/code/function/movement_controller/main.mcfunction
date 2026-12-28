execute as @a[tag=Current] run function code:movement_controller/get/direct
execute as @a[tag=Current] run function code:movement_controller/get/input
function code:movement_controller/get/velocity

# Example code
scoreboard players operation _dx var *= _dh var
scoreboard players operation _dz var *= _dh var

scoreboard players operation _dx var *= #10 var
scoreboard players operation _dz var *= #10 var


scoreboard players operation _vx var += _dx var
scoreboard players operation _vz var += _dz var

scoreboard players operation _vx var *= #10 var
scoreboard players operation _vz var *= #10 var

scoreboard players set temp var 12

scoreboard players operation _vx var /= temp var
scoreboard players operation _vz var /= temp var

scoreboard players operation _vy var -= #32 var

scoreboard players set temp var 150
#execute if score _jump var matches 1 run scoreboard players set _vy var 500
# End of example code

function code:movement_controller/set_velocity