local base_info = {
	group_id = 133317392
}

monsters = {
	{ config_id = 392001, monster_id = 21040201, pos = { x = 766.578, y = 291.071, z = 4802.603 }, rot = { x = 0.000, y = 139.282, z = 0.000 }, level = 103, pose_id = 9002, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 392002, monster_id = 21010701, pos = { x = 765.695, y = 280.769, z = 4827.967 }, rot = { x = 0.000, y = 13.047, z = 0.000 }, level = 103, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 392003, monster_id = 21010701, pos = { x = 769.651, y = 280.460, z = 4830.410 }, rot = { x = 0.000, y = 253.557, z = 0.000 }, level = 103, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 392004, monster_id = 21010101, pos = { x = 779.097, y = 281.615, z = 4825.920 }, rot = { x = 0.000, y = 239.114, z = 0.000 }, level = 103, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 392001, 392002, 392003, 392004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
