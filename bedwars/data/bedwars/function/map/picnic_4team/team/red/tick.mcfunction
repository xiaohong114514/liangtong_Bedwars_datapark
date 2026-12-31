scoreboard players remove #iron.red bw.gen 1
execute if score #iron.red bw.gen matches ..0 run function bedwars:map/picnic_4team/gen/iron/red
scoreboard players remove #gold.red bw.gen 1
execute if score #gold.red bw.gen matches ..0 run function bedwars:map/picnic_4team/gen/gold/red
execute if score bw.team.red.forge bw.data matches 3.. run scoreboard players remove #em.red bw.gen 1
execute if score bw.team.red.forge bw.data matches 3.. if score #em.red bw.gen matches ..0 run function bedwars:map/picnic_4team/gen/team_emerald/red
