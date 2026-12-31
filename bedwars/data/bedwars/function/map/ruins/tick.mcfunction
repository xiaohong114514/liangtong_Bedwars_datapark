function bedwars:map/ruins/team/red/tick
function bedwars:map/ruins/team/blue/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/ruins/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/ruins/gen/emerald
