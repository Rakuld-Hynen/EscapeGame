##
 # main.mcfunction
 # escapegame
 #
 # Created by RakuldHynen.
##

# チェスト位置にいるか確認し、いたらチェスト入れ替え関数を実行
# Chest1
execute as @a at @s if entity @e[type=marker,tag=Chest1,distance=..5] if score @s copperChest matches 1 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest1,distance=..5] unless score @s copperChest matches 1 if score @s ironChest matches 1 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest1,distance=..5] unless score @s copperChest matches 1 unless score @s ironChest matches 1 if score @s goldChest matches 1 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest1,distance=..5] unless score @s copperChest matches 1 unless score @s ironChest matches 1 unless score @s goldChest matches 1 run item replace entity @s enderchest.13 with air

# Chest2
execute as @a at @s if entity @e[type=marker,tag=Chest2,distance=..5] if score @s copperChest matches 2 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest2,distance=..5] unless score @s copperChest matches 2 if score @s ironChest matches 2 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest2,distance=..5] unless score @s copperChest matches 2 unless score @s ironChest matches 2 if score @s goldChest matches 2 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest2,distance=..5] unless score @s copperChest matches 2 unless score @s ironChest matches 2 unless score @s goldChest matches 2 run item replace entity @s enderchest.13 with air

# Chest3
execute as @a at @s if entity @e[type=marker,tag=Chest3,distance=..5] if score @s copperChest matches 3 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest3,distance=..5] unless score @s copperChest matches 3 if score @s ironChest matches 3 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest3,distance=..5] unless score @s copperChest matches 3 unless score @s ironChest matches 3 if score @s goldChest matches 3 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest3,distance=..5] unless score @s copperChest matches 3 unless score @s ironChest matches 3 unless score @s goldChest matches 3 run item replace entity @s enderchest.13 with air

# Chest4
execute as @a at @s if entity @e[type=marker,tag=Chest4,distance=..5] if score @s copperChest matches 4 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest4,distance=..5] unless score @s copperChest matches 4 if score @s ironChest matches 4 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest4,distance=..5] unless score @s copperChest matches 4 unless score @s ironChest matches 4 if score @s goldChest matches 4 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest4,distance=..5] unless score @s copperChest matches 4 unless score @s ironChest matches 4 unless score @s goldChest matches 4 run item replace entity @s enderchest.13 with air

# Chest5
execute as @a at @s if entity @e[type=marker,tag=Chest5,distance=..5] if score @s copperChest matches 5 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest5,distance=..5] unless score @s copperChest matches 5 if score @s ironChest matches 5 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest5,distance=..5] unless score @s copperChest matches 5 unless score @s ironChest matches 5 if score @s goldChest matches 5 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest5,distance=..5] unless score @s copperChest matches 5 unless score @s ironChest matches 5 unless score @s goldChest matches 5 run item replace entity @s enderchest.13 with air

# Chest6
execute as @a at @s if entity @e[type=marker,tag=Chest6,distance=..5] if score @s copperChest matches 6 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest6,distance=..5] unless score @s copperChest matches 6 if score @s ironChest matches 6 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest6,distance=..5] unless score @s copperChest matches 6 unless score @s ironChest matches 6 if score @s goldChest matches 6 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest6,distance=..5] unless score @s copperChest matches 6 unless score @s ironChest matches 6 unless score @s goldChest matches 6 run item replace entity @s enderchest.13 with air

# Chest7
execute as @a at @s if entity @e[type=marker,tag=Chest7,distance=..5] if score @s copperChest matches 7 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest7,distance=..5] unless score @s copperChest matches 7 if score @s ironChest matches 7 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest7,distance=..5] unless score @s copperChest matches 7 unless score @s ironChest matches 7 if score @s goldChest matches 7 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest7,distance=..5] unless score @s copperChest matches 7 unless score @s ironChest matches 7 unless score @s goldChest matches 7 run item replace entity @s enderchest.13 with air

# Chest8
execute as @a at @s if entity @e[type=marker,tag=Chest8,distance=..5] if score @s copperChest matches 8 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest8,distance=..5] unless score @s copperChest matches 8 if score @s ironChest matches 8 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest8,distance=..5] unless score @s copperChest matches 8 unless score @s ironChest matches 8 if score @s goldChest matches 8 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest8,distance=..5] unless score @s copperChest matches 8 unless score @s ironChest matches 8 unless score @s goldChest matches 8 run item replace entity @s enderchest.13 with air

# Chest9
execute as @a at @s if entity @e[type=marker,tag=Chest9,distance=..5] if score @s copperChest matches 9 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest9,distance=..5] unless score @s copperChest matches 9 if score @s ironChest matches 9 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest9,distance=..5] unless score @s copperChest matches 9 unless score @s ironChest matches 9 if score @s goldChest matches 9 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest9,distance=..5] unless score @s copperChest matches 9 unless score @s ironChest matches 9 unless score @s goldChest matches 9 run item replace entity @s enderchest.13 with air

# Chest10
execute as @a at @s if entity @e[type=marker,tag=Chest10,distance=..5] if score @s copperChest matches 10 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest10,distance=..5] unless score @s copperChest matches 10 if score @s ironChest matches 10 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest10,distance=..5] unless score @s copperChest matches 10 unless score @s ironChest matches 10 if score @s goldChest matches 10 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest10,distance=..5] unless score @s copperChest matches 10 unless score @s ironChest matches 10 unless score @s goldChest matches 10 run item replace entity @s enderchest.13 with air

# Chest11
execute as @a at @s if entity @e[type=marker,tag=Chest11,distance=..5] if score @s copperChest matches 11 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest11,distance=..5] unless score @s copperChest matches 11 if score @s ironChest matches 11 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest11,distance=..5] unless score @s copperChest matches 11 unless score @s ironChest matches 11 if score @s goldChest matches 11 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest11,distance=..5] unless score @s copperChest matches 11 unless score @s ironChest matches 11 unless score @s goldChest matches 11 run item replace entity @s enderchest.13 with air

# Chest12
execute as @a at @s if entity @e[type=marker,tag=Chest12,distance=..5] if score @s copperChest matches 12 run item replace entity @s enderchest.13 with copper_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest12,distance=..5] unless score @s copperChest matches 12 if score @s ironChest matches 12 run item replace entity @s enderchest.13 with iron_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest12,distance=..5] unless score @s copperChest matches 12 unless score @s ironChest matches 12 if score @s goldChest matches 12 run item replace entity @s enderchest.13 with gold_ingot 1
execute as @a at @s if entity @e[type=marker,tag=Chest12,distance=..5] unless score @s copperChest matches 12 unless score @s ironChest matches 12 unless score @s goldChest matches 12 run item replace entity @s enderchest.13 with air

# アイテム取得チェック（インベントリに入ったらスコアクリア）
# 銅インゴットを持っていたらクリア
execute as @a if data entity @s Inventory[{id:"minecraft:copper_ingot"}] run scoreboard players set @s copperChest 0

# 鉄インゴットを持っていたらクリア
execute as @a if data entity @s Inventory[{id:"minecraft:iron_ingot"}] run scoreboard players set @s ironChest 0

# 金インゴットを持っていたらクリア
execute as @a if data entity @s Inventory[{id:"minecraft:gold_ingot"}] run scoreboard players set @s goldChest 0
