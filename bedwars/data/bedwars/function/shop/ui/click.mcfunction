advancement revoke @s only bedwars:shop/ui_click
execute unless score game bw.state matches 1 run return 0
execute unless dimension bedwars:arena run return 0
execute if score @s bw.gui_busy matches 1 run return 0
execute unless items entity @s container.* *[minecraft:custom_data~{bw_ui:1b}] run return 0
scoreboard players set @s bw.gui_busy 1
function bedwars:shop/ui/process
function bedwars:shop/ui/fill
scoreboard players set @s bw.gui_busy 0
