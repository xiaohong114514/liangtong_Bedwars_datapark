function bedwars:map/swashbuckle/team/red/tick
function bedwars:map/swashbuckle/team/blue/tick
function bedwars:map/swashbuckle/team/green/tick
function bedwars:map/swashbuckle/team/yellow/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/swashbuckle/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/swashbuckle/gen/emerald
