function bedwars:map/deadwood/team/red/tick
function bedwars:map/deadwood/team/blue/tick
function bedwars:map/deadwood/team/green/tick
function bedwars:map/deadwood/team/yellow/tick
function bedwars:map/deadwood/team/cyan/tick
function bedwars:map/deadwood/team/white/tick
function bedwars:map/deadwood/team/pink/tick
function bedwars:map/deadwood/team/gray/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/deadwood/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/deadwood/gen/emerald
