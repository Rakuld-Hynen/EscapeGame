##
 # reset.mcfunction
 # escapegame
 #
 # Created by RakuldHynen.
##
# ある場合、削除
scoreboard objectives remove copperChest
scoreboard objectives remove ironChest
scoreboard objectives remove goldChest

# 当たりチェスト位置指定のスコアボード作成
scoreboard objectives add copperChest dummy
scoreboard objectives add ironChest dummy
scoreboard objectives add goldChest dummy

# チェスト位置をランダムに決定
# copperChest に 1〜12 の乱数
execute store result score @s copperChest run data get entity @s UUID[0] 12
scoreboard players add @s copperChest 1

# ironChest に 1〜12 の乱数
execute store result score @s ironChest run data get entity @s UUID[1] 12
scoreboard players add @s ironChest 1

# goldChest に 1〜12 の乱数
execute store result score @s goldChest run data get entity @s UUID[2] 12
scoreboard players add @s goldChest 1
