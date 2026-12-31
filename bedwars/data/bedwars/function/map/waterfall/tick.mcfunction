function bedwars:map/waterfall/team/red/tick
function bedwars:map/waterfall/team/blue/tick
function bedwars:map/waterfall/team/green/tick
function bedwars:map/waterfall/team/yellow/tick
function bedwars:map/waterfall/team/cyan/tick
function bedwars:map/waterfall/team/white/tick
function bedwars:map/waterfall/team/pink/tick
function bedwars:map/waterfall/team/gray/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/waterfall/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/waterfall/gen/emerald
