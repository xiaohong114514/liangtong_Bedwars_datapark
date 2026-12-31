function bedwars:map/orchid/team/red/tick
function bedwars:map/orchid/team/blue/tick
function bedwars:map/orchid/team/green/tick
function bedwars:map/orchid/team/yellow/tick
scoreboard players remove game bw.diamond.timer 1
execute if score game bw.diamond.timer matches ..0 run function bedwars:map/orchid/gen/diamond
scoreboard players remove game bw.emerald.timer 1
execute if score game bw.emerald.timer matches ..0 run function bedwars:map/orchid/gen/emerald
