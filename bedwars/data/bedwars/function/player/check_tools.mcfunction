scoreboard players set #tc bw.tmp 0
execute store result score #tc bw.tmp if items entity @s container.* *[minecraft:custom_data~{bw_tool:1b}]
execute if score #tc bw.tmp matches ..1 run function bedwars:player/restore_tools
