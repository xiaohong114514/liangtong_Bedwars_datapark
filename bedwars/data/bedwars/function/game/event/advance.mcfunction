scoreboard players set game bw.event.timer 7200
scoreboard players add game bw.event 1
execute if score game bw.event matches 1 run function bedwars:event/diamond_2
execute if score game bw.event matches 2 run function bedwars:event/emerald_2
execute if score game bw.event matches 3 run function bedwars:event/diamond_3
execute if score game bw.event matches 4 run function bedwars:event/emerald_3
execute if score game bw.event matches 5 run function bedwars:event/bed_destruction
execute if score game bw.event matches 6 run function bedwars:event/sudden_death
execute if score game bw.event matches 7 run function bedwars:game/draw
