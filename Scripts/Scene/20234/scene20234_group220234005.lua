local base_info = {
	group_id = 220234005
}

monsters = {
	{ config_id = 5003, monster_id = 25501101, pos = { x = 314.014, y = 224.162, z = 424.810 }, rot = { x = 0.000, y = 88.419, z = 0.000 }, level = 92, pose_id = 1003, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 5004, monster_id = 25501101, pos = { x = 320.672, y = 224.162, z = 424.827 }, rot = { x = 0.000, y = 256.665, z = 0.000 }, level = 92, pose_id = 1003, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 5006, monster_id = 25501101, pos = { x = 318.368, y = 224.164, z = 429.186 }, rot = { x = 0.000, y = 174.895, z = 0.000 }, level = 92, pose_id = 9010, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 5007, monster_id = 25505102, pos = { x = 308.248, y = 223.973, z = 427.906 }, rot = { x = 0.000, y = 118.637, z = 0.000 }, level = 92, pose_id = 9010, title_id = 7356, special_name_id = 2734101, affix = { 55030, 55040, 55091 } },
	{ config_id = 5008, monster_id = 25510101, pos = { x = 294.668, y = 224.659, z = 447.559 }, rot = { x = 0.000, y = 108.505, z = 0.000 }, level = 92, title_id = 7361, special_name_id = 2736101 },
	{ config_id = 5009, monster_id = 25510201, pos = { x = 300.759, y = 224.090, z = 445.641 }, rot = { x = 0.000, y = 143.540, z = 0.000 }, level = 92, title_id = 7362, special_name_id = 2736101 },
	{ config_id = 5010, monster_id = 25510101, pos = { x = 298.445, y = 224.556, z = 451.297 }, rot = { x = 0.000, y = 140.505, z = 0.000 }, level = 92, title_id = 7361, special_name_id = 2736101 }
}

npcs = {
}

gadgets = {
	{ config_id = 5012, gadget_id = 70211012, pos = { x = 318.114, y = 224.170, z = 426.160 }, rot = { x = 0.000, y = 173.364, z = 0.000 }, level = 1, state = 101 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 5003, 5004, 5006, 5007, 5008, 5009, 5010 },
		gadgets = { 5012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
