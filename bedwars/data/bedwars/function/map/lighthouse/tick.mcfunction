function bedwars:map/lighthouse/team/red/tick
function bedwars:map/lighthouse/team/blue/tick
function bedwars:map/lighthouse/team/green/tick
function bedwars:map/lighthouse/team/yellow/tick
function bedwars:map/lighthouse/team/cyan/tick
function bedwars:map/lighthouse/team/white/tick
function bedwars:map/lighthouse/team/pink/tick
function bedwars:map/lighthouse/team/gray/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/lighthouse/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/lighthouse/gen/emerald
