local base_info = {
	group_id = 220194003
}

monsters = {
	{ config_id = 3002, monster_id = 35110103, pos = { x = 4307.143, y = 101.886, z = 4719.503 }, rot = { x = 0.000, y = 27.464, z = 0.000 }, level = 50, pose_id = 2, title_id = 7335, special_name_id = 2733501, affix = { 1010, 5142, 9009 } },
	{ config_id = 3005, monster_id = 25060104, pos = { x = 4308.139, y = 101.919, z = 4725.112 }, rot = { x = 0.000, y = 211.300, z = 0.000 }, level = 50, pose_id = 4, title_id = 7131, special_name_id = 2700118, affix = { 5389, 9009 } },
	{ config_id = 3006, monster_id = 35110301, pos = { x = 4303.722, y = 101.819, z = 4721.516 }, rot = { x = 0.000, y = 59.789, z = 0.000 }, level = 50, pose_id = 3, title_id = 7336, special_name_id = 2733601, affix = { 1010, 5142, 9009 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3003, gadget_id = 70291570, pos = { x = 4282.609, y = 115.440, z = 4738.503 }, rot = { x = 0.000, y = 123.750, z = 0.000 }, level = 1 }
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
		gadgets = { 3003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
