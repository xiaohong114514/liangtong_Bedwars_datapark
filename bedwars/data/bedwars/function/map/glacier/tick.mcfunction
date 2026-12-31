function bedwars:map/glacier/team/red/tick
function bedwars:map/glacier/team/blue/tick
function bedwars:map/glacier/team/green/tick
function bedwars:map/glacier/team/yellow/tick
function bedwars:map/glacier/team/cyan/tick
function bedwars:map/glacier/team/white/tick
function bedwars:map/glacier/team/pink/tick
function bedwars:map/glacier/team/gray/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/glacier/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/glacier/gen/emerald
