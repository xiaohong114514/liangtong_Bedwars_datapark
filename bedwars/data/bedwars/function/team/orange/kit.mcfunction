effect clear @s
function bedwars:team/orange/equip_armor
function bedwars:team/orange/give_sword
function bedwars:team/orange/give_tools
execute if score bw.team.orange.mining bw.data matches 1 run effect give @s minecraft:haste 999999 0 true
execute if score bw.team.orange.mining bw.data matches 2 run effect give @s minecraft:haste 999999 1 true
scoreboard players set @s bw.milk 0
scoreboard players set @s bw.combat 0
