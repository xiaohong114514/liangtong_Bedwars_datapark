function bedwars:map/chained/team/red/tick
function bedwars:map/chained/team/blue/tick
function bedwars:map/chained/team/green/tick
function bedwars:map/chained/team/yellow/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/chained/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/chained/gen/emerald
