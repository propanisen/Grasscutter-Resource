local base_info = {
	group_id = 133722115
}

monsters = {
	{ config_id = 115001, monster_id = 26310301, pos = { x = 10509.830, y = -107.129, z = 4204.150 }, rot = { x = 0.000, y = 88.139, z = 0.000 }, level = 33, pose_id = 1, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } },
	{ config_id = 115002, monster_id = 26310701, pos = { x = 10526.600, y = -108.494, z = 4212.430 }, rot = { x = 0.000, y = 268.658, z = 0.000 }, level = 33, pose_id = 3, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 115005, monster_id = 26310301, pos = { x = 10526.070, y = -106.989, z = 4223.386 }, rot = { x = 0.000, y = 151.920, z = 0.000 }, level = 33, pose_id = 1, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } },
	{ config_id = 115006, monster_id = 26310701, pos = { x = 10516.100, y = -107.618, z = 4211.773 }, rot = { x = 0.000, y = 103.544, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814801, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 115003, gadget_id = 70211012, pos = { x = 10512.010, y = -106.568, z = 4208.716 }, rot = { x = 0.000, y = 60.402, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 115001, 115002, 115005, 115006 },
		gadgets = { 115003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
