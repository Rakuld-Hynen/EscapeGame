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
scoreboard players random @a copperChest 1 12
scoreboard players random @a ironChest 1 12
scoreboard players random @a goldChest 1 12
