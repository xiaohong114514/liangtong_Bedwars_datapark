function bedwars:map/boletum/team/red/tick
function bedwars:map/boletum/team/blue/tick
function bedwars:map/boletum/team/green/tick
function bedwars:map/boletum/team/yellow/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/boletum/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/boletum/gen/emerald
