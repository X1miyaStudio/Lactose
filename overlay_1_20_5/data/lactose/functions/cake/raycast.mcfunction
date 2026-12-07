execute if block ~ ~ ~ minecraft:cake align xyz positioned ~0.5 ~ ~0.5 unless entity @e[type=minecraft:marker,tag=lactose_cake,distance=..0.4] run return run function lactose:cake/mark
execute if score @s lactose.ray matches 1.. run scoreboard players remove @s lactose.ray 1
execute if score @s lactose.ray matches 1.. positioned ^ ^ ^0.25 run function lactose:cake/raycast
