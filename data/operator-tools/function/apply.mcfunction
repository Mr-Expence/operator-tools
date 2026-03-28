#$item modify entity @s weapon.mainhand {function:"minecraft:set_enchantments",enchantments:{"$(ench)":$(lvl)},add:true}
$data modify storage my:temp $(ench) set from storage minecraft:arguments $(ench)
$data modify storage my:temp $(lvl) set from storage minecraft:arguments $(lvl)