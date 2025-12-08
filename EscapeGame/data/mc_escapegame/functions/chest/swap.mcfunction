##
 # swap.mcfunction
 # 
 #
 # Created by .
##
# チェスト入れ替え処理(銅インゴット)
execute if score @s copperChest matches 1..12 run item replace entity @s enderchest.13 with copper_ingot 1
# チェスト入れ替え処理(鉄インゴット)
execute if score @s ironChest matches 1..12 run item replace entity @s enderchest.13 with iron_ingot 1
# チェスト入れ替え処理(金インゴット)
execute if score @s goldChest matches 1..12 run item replace entity @s enderchest.13 with gold_ingot 1

