execute if score bw.team.purple.trap1 bw.data matches 1 run function bedwars:team/purple/trap/effect/blindness
execute if score bw.team.purple.trap1 bw.data matches 2 run function bedwars:team/purple/trap/effect/counter
execute if score bw.team.purple.trap1 bw.data matches 3 run function bedwars:team/purple/trap/effect/reveal
execute if score bw.team.purple.trap1 bw.data matches 4 run function bedwars:team/purple/trap/effect/fatigue
scoreboard players operation bw.team.purple.trap1 bw.data = bw.team.purple.trap2 bw.data
scoreboard players operation bw.team.purple.trap2 bw.data = bw.team.purple.trap3 bw.data
scoreboard players set bw.team.purple.trap3 bw.data 0
tellraw @a [{"text":"[陷阱] ","color":"dark_purple"},{"text":"紫队的陷阱被触发了！","color":"light_purple"}]
playsound minecraft:block.beacon.deactivate master @a ~ ~ ~ 1 0.6
