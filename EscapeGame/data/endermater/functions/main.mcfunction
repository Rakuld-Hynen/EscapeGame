##
 # main.mcfunction
 # escapegame
 #
 # Created by RakuldHynen.
##

# チェスト位置にいるか確認し、いたらチェスト入れ替え関数を実行
execute as @a at @s if entity @e[type=marker,tag=Chest1,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest2,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest3,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest4,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest5,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest6,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest7,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest8,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest9,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest10,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest11,distance=..5] run function mc_escapegame:chest/swap
execute as @a at @s if entity @e[type=marker,tag=Chest12,distance=..5] run function mc_escapegame:chest/swap

# アイテム取得チェック（インベントリに入ったらスコアクリア）
function mc_escapegame:clear
