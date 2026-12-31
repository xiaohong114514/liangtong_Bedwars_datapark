execute if score game bw.p10 matches 0 run function bedwars:game/map_slow
function bedwars:game/map_tick
execute if score game bw.p20 matches 0 run function bedwars:game/second
scoreboard players remove game bw.event.timer 1
execute if score game bw.event.timer matches ..0 run function bedwars:game/event/advance
