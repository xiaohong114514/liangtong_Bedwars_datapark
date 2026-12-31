function bedwars:map/carapace/team/red/tick
function bedwars:map/carapace/team/blue/tick
function bedwars:map/carapace/team/green/tick
function bedwars:map/carapace/team/yellow/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/carapace/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/carapace/gen/emerald
