function bedwars:map/obelisk/team/red/tick
function bedwars:map/obelisk/team/blue/tick
function bedwars:map/obelisk/team/green/tick
function bedwars:map/obelisk/team/yellow/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/obelisk/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/obelisk/gen/emerald
