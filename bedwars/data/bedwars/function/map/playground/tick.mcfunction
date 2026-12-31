function bedwars:map/playground/team/red/tick
function bedwars:map/playground/team/blue/tick
function bedwars:map/playground/team/green/tick
function bedwars:map/playground/team/yellow/tick
function bedwars:map/playground/team/cyan/tick
function bedwars:map/playground/team/white/tick
function bedwars:map/playground/team/pink/tick
function bedwars:map/playground/team/gray/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/playground/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/playground/gen/emerald
