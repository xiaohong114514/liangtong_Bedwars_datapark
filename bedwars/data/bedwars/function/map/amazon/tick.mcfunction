function bedwars:map/amazon/team/red/tick
function bedwars:map/amazon/team/blue/tick
function bedwars:map/amazon/team/green/tick
function bedwars:map/amazon/team/yellow/tick
function bedwars:map/amazon/team/cyan/tick
function bedwars:map/amazon/team/white/tick
function bedwars:map/amazon/team/pink/tick
function bedwars:map/amazon/team/gray/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/amazon/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/amazon/gen/emerald
