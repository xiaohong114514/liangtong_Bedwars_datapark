function bedwars:map/picnic_4team/team/red/tick
function bedwars:map/picnic_4team/team/blue/tick
function bedwars:map/picnic_4team/team/green/tick
function bedwars:map/picnic_4team/team/yellow/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/picnic_4team/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/picnic_4team/gen/emerald
