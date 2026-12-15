local base_info = {
	group_id = 133508421
}

monsters = {
	{ config_id = 421001, monster_id = 26230101, pos = { x = -1030.226, y = 201.134, z = 9513.075 }, rot = { x = 0.000, y = 21.318, z = 0.000 }, level = 85, pose_id = 101, title_id = 8097, special_name_id = 2809101 },
	{ config_id = 421002, monster_id = 26230101, pos = { x = -1023.822, y = 201.319, z = 9515.295 }, rot = { x = 0.000, y = 300.548, z = 0.000 }, level = 85, pose_id = 101, title_id = 8097, special_name_id = 2809101 },
	{ config_id = 421003, monster_id = 25501301, pos = { x = -1030.184, y = 200.251, z = 9522.828 }, rot = { x = 0.000, y = 158.668, z = 0.000 }, level = 85, title_id = 7345, special_name_id = 2734101, affix = { 55001, 55040, 55096, 55098 } },
	{ config_id = 421004, monster_id = 25500203, pos = { x = -1024.001, y = 200.990, z = 9520.146 }, rot = { x = 0.000, y = 238.080, z = 0.000 }, level = 85, title_id = 7342, special_name_id = 2734101, affix = { 55040, 55096, 55098 } },
	{ config_id = 421005, monster_id = 26230101, pos = { x = -1029.443, y = 200.412, z = 9521.808 }, rot = { x = 0.000, y = 170.371, z = 0.000 }, level = 85, pose_id = 101, title_id = 8097, special_name_id = 2809101 },
	{ config_id = 421006, monster_id = 25510701, pos = { x = -1024.795, y = 200.801, z = 9521.033 }, rot = { x = 0.000, y = 214.122, z = 0.000 }, level = 85, title_id = 7367, special_name_id = 2736101 },
	{ config_id = 421010, monster_id = 25504203, pos = { x = -1031.799, y = 200.855, z = 9516.178 }, rot = { x = 0.000, y = 57.560, z = 0.000 }, level = 85, title_id = 7354, special_name_id = 2734101, affix = { 55021, 55040, 55096, 55099 } },
	{ config_id = 421011, monster_id = 25500201, pos = { x = -1022.784, y = 201.287, z = 9513.895 }, rot = { x = 0.000, y = 301.246, z = 0.000 }, level = 85, title_id = 7342, special_name_id = 2734101, affix = { 55040, 55096, 55098 } }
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
		monsters = { 421001, 421002, 421003, 421004, 421005, 421006, 421010, 421011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
