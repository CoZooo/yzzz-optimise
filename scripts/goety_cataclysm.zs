import mods.jeitweaker.Jei;

//hide
//Jei.hideIngredient(<item:goety_cataclysm:abyssal_mine_focus>);

//
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:kakourgos_focus>);
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:polemistis_focus>);
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:kyria_focus>);
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:cursed_grave_focus>);
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:cursed_cairn_focus>);
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:cursed_tomb_focus>);

<item:goety_cataclysm:abyss_essence>.addTooltip("\u00A76击杀利维坦可获得");
<item:goety_cataclysm:remnant_skull>.anyDamage().addTooltip("\u00A76远古遗魂仆从死亡后会掉落");
<item:goety_cataclysm:remnant_skull>.anyDamage().addTooltip("\u00A72右击可召唤以自身为主人的现世遗魂");
<item:goety_cataclysm:remnant_skull>.anyDamage().addTooltip("\u00A7c可在黑暗祭坛中仪式复活为以自身为主人的远古遗魂仆从");

<item:goety_cataclysm:abyssal_mine_focus>.addTooltip("\u00A76需按住右键引导8秒后释放，冷却时间8秒，需放入魔杖施法");
<item:goety_cataclysm:abyssal_mine_focus>.addTooltip("\u00A7e可给予目标深渊恐惧效果从而禁疗");
<item:goety_cataclysm:abyssal_mine_focus>.addTooltip("\u00A7c深渊恐惧效果可被紫水晶祝福效果免疫");

<item:goety_cataclysm:abyssal_orb_focus>.addTooltip("\u00A72· 1350 基础伤害/段");
<item:goety_cataclysm:abyssal_orb_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导1秒后释放，冷却时间16秒，需放入魔杖施法");
<item:goety_cataclysm:abyssal_orb_focus>.addTooltip("\u00A7e可给予目标深渊恐惧效果从而禁疗");
<item:goety_cataclysm:abyssal_orb_focus>.addTooltip("\u00A7c深渊恐惧效果可被紫水晶祝福效果免疫");
<item:goety_cataclysm:abyssal_orb_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:extinct_flame_focus>.addTooltip("\u00A76需按住右键引导4秒后释放，冷却时间6秒，需放入魔杖施法");
<item:goety_cataclysm:extinct_flame_focus>.addTooltip("\u00A7e焰魔火球会给予目标可叠加的炽热烙印效果");
<item:goety_cataclysm:extinct_flame_focus>.addTooltip("\u00A7c击杀焰魔有极小几率获得");

<item:goety_cataclysm:ashen_breath_focus>.addTooltip("\u00A72· 110 基础伤害");
<item:goety_cataclysm:ashen_breath_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导0.5秒后释放，冷却时间0.5秒，需放入魔杖施法");
<item:goety_cataclysm:ashen_breath_focus>.addTooltip("\u00A7c该聚晶为无属性魔法类型伤害");
<item:goety_cataclysm:ashen_breath_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:desert_crush_focus>.addTooltip("\u00A72· 15000 基础伤害");
<item:goety_cataclysm:desert_crush_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导1秒后释放，冷却时间2秒，需放入魔杖施法");
<item:goety_cataclysm:desert_crush_focus>.addTooltip("\u00A7c该聚晶为无属性物理伤害");
<item:goety_cataclysm:desert_crush_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:sandstorm_focus>.addTooltip("\u00A72· 825 基础伤害");
<item:goety_cataclysm:sandstorm_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导2秒后释放，冷却时间2秒，需放入魔杖施法");
<item:goety_cataclysm:sandstorm_focus>.addTooltip("\u00A7c该聚晶为无属性魔法类型伤害");
<item:goety_cataclysm:sandstorm_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:void_vortex_focus>.addTooltip("\u00A76需按住右键引导2秒后释放，冷却时间2秒，需放入魔杖施法");
<item:goety_cataclysm:void_vortex_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:abyssal_beam_focus>.addTooltip("\u00A72· 4200+目标血量1% 非玩家伤害/段");
<item:goety_cataclysm:abyssal_beam_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导2秒后释放，冷却时间2秒，需放入魔杖施法");
<item:goety_cataclysm:abyssal_beam_focus>.addTooltip("\u00A7e用深渊魔杖施法会有所加强");
<item:goety_cataclysm:abyssal_beam_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:lightning_spear_focus>.addTooltip("\u00A72· 600 基础伤害");
<item:goety_cataclysm:lightning_spear_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导1秒后释放，冷却时间1秒，需放入魔杖施法");
<item:goety_cataclysm:lightning_spear_focus>.addTooltip("\u00A7c该聚晶为雷属性魔法类型伤害");
<item:goety_cataclysm:lightning_spear_focus>.addTooltip("\u00A7e用风暴魔杖施法会有两道雷槊");
<item:goety_cataclysm:lightning_spear_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:thunder_rage_focus>.addTooltip("\u00A72· 550 基础伤害/段");
<item:goety_cataclysm:thunder_rage_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导7.5秒后释放，冷却时间2.5秒，需放入魔杖施法");
<item:goety_cataclysm:thunder_rage_focus>.addTooltip("\u00A7c该聚晶为雷属性魔法类型伤害，女仆无法使用此聚晶");
<item:goety_cataclysm:thunder_rage_focus>.addTooltip("\u00A7e用风暴魔杖施法会有所加强，施法时间无法被缩短");
<item:goety_cataclysm:thunder_rage_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:amethyst_cluster_focus>.addTooltip("\u00A72· 500 基础伤害/段");
<item:goety_cataclysm:amethyst_cluster_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导2秒后释放，冷却时间2秒，需放入魔杖施法");
<item:goety_cataclysm:amethyst_cluster_focus>.addTooltip("\u00A7e用地卜魔杖施法会有所加强");
<item:goety_cataclysm:amethyst_cluster_focus>.addTooltip("\u00A7c该聚晶为无属性物理伤害");
<item:goety_cataclysm:amethyst_cluster_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:water_spear_focus>.addTooltip("\u00A72· 750 基础伤害");
<item:goety_cataclysm:water_spear_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导0.5秒后释放，冷却时间0.5秒，需放入魔杖施法");
<item:goety_cataclysm:water_spear_focus>.addTooltip("\u00A7e在接触墙面后会发生反射，享受精灵花冠饰品加成");
<item:goety_cataclysm:water_spear_focus>.addTooltip("\u00A7c该聚晶为无属性物理伤害");
<item:goety_cataclysm:water_spear_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:storm_serpent_focus>.addTooltip("\u00A72· 2100 基础伤害");
<item:goety_cataclysm:storm_serpent_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导3.75秒后释放，冷却时间0.5秒，需放入魔杖施法");
<item:goety_cataclysm:storm_serpent_focus>.addTooltip("\u00A7c该聚晶为无属性魔法类型伤害，女仆无法使用此聚晶");
<item:goety_cataclysm:storm_serpent_focus>.addTooltip("\u00A7e具有较长且无法缩短的施法时间和极高的单次伤害");
<item:goety_cataclysm:storm_serpent_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:void_rune_focus>.addTooltip("\u00A72· 20000 基础伤害/段");
<item:goety_cataclysm:void_rune_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导1秒后释放，冷却时间1秒，需放入魔杖施法");
<item:goety_cataclysm:void_rune_focus>.addTooltip("\u00A7c可放入虚空魔杖内增大作用范围");
<item:goety_cataclysm:void_rune_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:flare_bomb_focus>.addTooltip("\u00A72· 250000 基础伤害/段");
<item:goety_cataclysm:flare_bomb_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导8秒后释放，冷却时间8秒，需放入魔杖施法");
<item:goety_cataclysm:flare_bomb_focus>.addTooltip("\u00A7c可放入下界魔杖内增大投掷数量");
<item:goety_cataclysm:flare_bomb_focus>.addTooltip("\u00A75该聚晶可享受“击中目标造成星裂效果”神化词条");
<item:goety_cataclysm:flare_bomb_focus>.addTooltip("\u00A73可通过制作获得");

<item:goety_cataclysm:death_laser_focus>.addTooltip("\u00A72· 2500000+目标血量250% 非玩家伤害/段");
<item:goety_cataclysm:death_laser_focus>.addTooltip("\u00A76伤害已大幅提升，需按住右键引导1秒后释放，冷却时间1秒，需放入魔杖施法");
<item:goety_cataclysm:death_laser_focus>.addTooltip("\u00A7c释放期间请勿进行传送，游戏会崩溃");
<item:goety_cataclysm:death_laser_focus>.addTooltip("\u00A73可通过制作获得");

craftingTable.remove(<item:goety_cataclysm:water_spear_focus>);
craftingTable.remove(<item:goety_cataclysm:void_rune_focus>);
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:lightning_spear_focus>);  
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:storm_serpent_focus>);  
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:extinct_flame_focus>);  
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:sunken_swell_focus>);  
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:sunken_current_focus>);  
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:sunken_tribune_focus>);    
<recipetype:goety:ritual>.remove(<item:goety_cataclysm:desert_raid_focus>);    

//沧棱聚晶
craftingTable.addShaped("goety_cataclysm.water_spear_focus", <item:goety_cataclysm:water_spear_focus>, [[<item:cataclysm:lacrima>, <item:yuusha:mutant_cube>, <item:cataclysm:lacrima>], [<item:locusazzurro_icaruswings:steel_ingot>, <item:goety:empty_focus>, <item:locusazzurro_icaruswings:steel_ingot>], [<item:cataclysm:lacrima>, <item:locusazzurro_icaruswings:steel_ingot>, <item:cataclysm:lacrima>]]);

//虚空模具块
craftingTable.remove(<item:goety_cataclysm:void_mold_block>);
craftingTable.addShaped("goety_cataclysm.void_mold_block", <item:goety_cataclysm:void_mold_block>*4, [[<item:cataclysm:void_crystal>, <item:minecraft:crying_obsidian>, <item:cataclysm:void_crystal>], [<item:minecraft:crying_obsidian>, <item:yuusha:dice_9>, <item:minecraft:crying_obsidian>], [<item:cataclysm:void_crystal>, <item:minecraft:crying_obsidian>, <item:cataclysm:void_crystal>]]);

//机械铁块
craftingTable.remove(<item:goety_cataclysm:mechanized_iron_block>);
craftingTable.addShaped("goety_cataclysm.mechanized_iron_block", <item:goety_cataclysm:mechanized_iron_block>*4, [[<item:cataclysm:witherite_ingot>, <item:infinite_abyss:rough_red_crystal>, <item:cataclysm:witherite_ingot>], [<item:infinite_abyss:rough_red_crystal>, <item:yuusha:dice_13>, <item:infinite_abyss:rough_red_crystal>], [<item:cataclysm:witherite_ingot>, <item:infinite_abyss:rough_red_crystal>, <item:cataclysm:witherite_ingot>]]);

//
craftingTable.remove(<item:cataclysm:void_lantern_block>);
craftingTable.remove(<item:goety_cataclysm:abyss_essence>);













