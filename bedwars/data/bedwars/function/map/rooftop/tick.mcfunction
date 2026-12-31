function bedwars:map/rooftop/team/red/tick
function bedwars:map/rooftop/team/blue/tick
function bedwars:map/rooftop/team/green/tick
function bedwars:map/rooftop/team/yellow/tick
function bedwars:map/rooftop/team/cyan/tick
function bedwars:map/rooftop/team/white/tick
function bedwars:map/rooftop/team/pink/tick
function bedwars:map/rooftop/team/gray/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/rooftop/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/rooftop/gen/emerald
