scoreboard players set game bw.state 2
scoreboard players set game bw.end.timer 200
title @a title {"text":"粉队获胜！","color":"light_purple","bold":true}
title @a subtitle {"text":"恭喜！","color":"gray"}
tellraw @a [{"text":"★ ","color":"gold"},{"text":"粉队赢得了本局起床战争！","color":"light_purple"}]
playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 1 1
