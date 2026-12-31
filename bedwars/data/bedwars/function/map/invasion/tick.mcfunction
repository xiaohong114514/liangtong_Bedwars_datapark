function bedwars:map/invasion/team/red/tick
function bedwars:map/invasion/team/blue/tick
function bedwars:map/invasion/team/green/tick
function bedwars:map/invasion/team/yellow/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/invasion/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/invasion/gen/emerald
