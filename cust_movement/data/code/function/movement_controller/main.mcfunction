execute as @a[tag=Current] run function code:movement_controller/get/direct
execute as @a[tag=Current] run function code:movement_controller/get/input
function code:movement_controller/get/velocity


function code:movement_controller/set_speed

scoreboard players operation math.target var = _vx var
scoreboard players operation math.source var = _vz var
function code:movement_controller/magnitude

function code:movement_controller/normalize_speed


function code:movement_controller/set_velocity