scoreboard players set _dh var 0
scoreboard players set _dl var 0
execute if predicate code:w run scoreboard players add _dh var 2
execute if predicate code:s run scoreboard players remove _dh var 1
execute if predicate code:a run scoreboard players add _dl var 1
execute if predicate code:d run scoreboard players remove _dl var 1