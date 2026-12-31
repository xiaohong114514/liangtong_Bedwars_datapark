function bedwars:map/aquarium/team/red/tick
function bedwars:map/aquarium/team/blue/tick
function bedwars:map/aquarium/team/green/tick
function bedwars:map/aquarium/team/yellow/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/aquarium/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/aquarium/gen/emerald
