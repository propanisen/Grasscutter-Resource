local base_info = {
	group_id = 220191003
}

monsters = {
	{ config_id = 3002, monster_id = 35110301, pos = { x = 4303.439, y = 101.837, z = 4721.556 }, rot = { x = 0.000, y = 46.762, z = 0.000 }, level = 50, pose_id = 1, title_id = 7336, special_name_id = 2733601, affix = { 9009 } },
	{ config_id = 3005, monster_id = 23010101, pos = { x = 4308.359, y = 101.839, z = 4725.156 }, rot = { x = 0.000, y = 212.951, z = 0.000 }, level = 50, pose_id = 9014, title_id = 5111, special_name_id = 2500103, affix = { 1006, 1010, 5383 } },
	{ config_id = 3006, monster_id = 35110101, pos = { x = 4307.492, y = 101.841, z = 4719.599 }, rot = { x = 0.000, y = 18.306, z = 0.000 }, level = 50, pose_id = 1, title_id = 7335, special_name_id = 2733501, affix = { 9009 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3018, gadget_id = 70291570, pos = { x = 4282.609, y = 115.440, z = 4738.503 }, rot = { x = 0.000, y = 123.750, z = 0.000 }, level = 1 }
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
		monsters = { 3002, 3005, 3006 },
		gadgets = { 3018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
