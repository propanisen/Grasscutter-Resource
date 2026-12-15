local base_info = {
	group_id = 220238014
}

monsters = {
	{ config_id = 14001, monster_id = 35550203, pos = { x = -1849.998, y = 119.241, z = 8719.019 }, rot = { x = 0.000, y = 231.766, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55001, 55050 } },
	{ config_id = 14002, monster_id = 35550601, pos = { x = -1859.477, y = 118.638, z = 8719.751 }, rot = { x = 0.000, y = 143.660, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55031, 55050 } },
	{ config_id = 14014, monster_id = 36200203, pos = { x = -1859.972, y = 118.829, z = 8714.064 }, rot = { x = 0.000, y = 181.865, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 14015, monster_id = 36220202, pos = { x = -1846.801, y = 119.128, z = 8715.352 }, rot = { x = 0.000, y = 239.249, z = 0.000 }, level = 92, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 14018, monster_id = 35020203, pos = { x = -1851.688, y = 119.310, z = 8723.290 }, rot = { x = 0.000, y = 188.660, z = 0.000 }, level = 92, title_id = 7002, special_name_id = 2700115, affix = { 5275 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 14001, 14002, 14014, 14015, 14018 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
