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
execute as @a run execute store result score @s copperChest run random value 1..12

# ironChest に 1〜12 の乱数
execute as @a run execute store result score @s ironChest run random value 1..12

# goldChest に 1〜12 の乱数
execute as @a run execute store result score @s goldChest run random value 1..12
