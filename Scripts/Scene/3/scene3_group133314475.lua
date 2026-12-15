local base_info = {
	group_id = 133314475
}

monsters = {
	{ config_id = 475001, monster_id = 25310301, pos = { x = -860.806, y = 196.209, z = 5004.951 }, rot = { x = 0.000, y = 93.338, z = 0.000 }, level = 32, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 475002, monster_id = 28060901, pos = { x = -854.502, y = 198.354, z = 5007.084 }, rot = { x = 0.000, y = 85.486, z = 0.000 }, level = 32, pose_id = 4, affix = { 5159, 5206 } },
	{ config_id = 475003, monster_id = 25210502, pos = { x = -861.132, y = 196.539, z = 5008.327 }, rot = { x = 0.000, y = 91.685, z = 0.000 }, level = 32, title_id = 7305, special_name_id = 2730101 }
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
		monsters = { 475001, 475002, 475003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
