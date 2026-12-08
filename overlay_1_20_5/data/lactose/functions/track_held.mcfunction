scoreboard players set @s lactose.free 0
scoreboard players set @s lactose.freecake 0
execute if items entity @s weapon.mainhand minecraft:milk_bucket[minecraft:custom_data~{lactose_free:1}] run scoreboard players set @s lactose.free 1
execute unless items entity @s weapon.mainhand minecraft:milk_bucket if items entity @s weapon.offhand minecraft:milk_bucket[minecraft:custom_data~{lactose_free:1}] run scoreboard players set @s lactose.free 1
execute if items entity @s weapon.mainhand minecraft:cake[minecraft:custom_data~{lactose_free_cake:1}] run scoreboard players set @s lactose.freecake 1
execute unless items entity @s weapon.mainhand minecraft:cake if items entity @s weapon.offhand minecraft:cake[minecraft:custom_data~{lactose_free_cake:1}] run scoreboard players set @s lactose.freecake 1
