execute if score bw.team.red.trap1 bw.data matches 1 run function bedwars:team/red/trap/effect/blindness
execute if score bw.team.red.trap1 bw.data matches 2 run function bedwars:team/red/trap/effect/counter
execute if score bw.team.red.trap1 bw.data matches 3 run function bedwars:team/red/trap/effect/reveal
execute if score bw.team.red.trap1 bw.data matches 4 run function bedwars:team/red/trap/effect/fatigue
scoreboard players operation bw.team.red.trap1 bw.data = bw.team.red.trap2 bw.data
scoreboard players operation bw.team.red.trap2 bw.data = bw.team.red.trap3 bw.data
scoreboard players set bw.team.red.trap3 bw.data 0
tellraw @a [{"text":"[陷阱] ","color":"dark_purple"},{"text":"红队的陷阱被触发了！","color":"light_purple"}]
playsound minecraft:block.beacon.deactivate master @a ~ ~ ~ 1 0.6
