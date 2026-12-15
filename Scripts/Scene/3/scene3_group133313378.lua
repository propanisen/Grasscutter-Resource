local base_info = {
	group_id = 133313378
}

monsters = {
	{ config_id = 378001, monster_id = 28060901, pos = { x = -646.946, y = 157.158, z = 5508.024 }, rot = { x = 0.000, y = 94.588, z = 0.000 }, level = 32, pose_id = 1, affix = { 5159, 5206 } },
	{ config_id = 378002, monster_id = 25210203, pos = { x = -647.209, y = 158.029, z = 5504.416 }, rot = { x = 0.000, y = 87.013, z = 0.000 }, level = 32, title_id = 7302, special_name_id = 2730101 }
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
		monsters = { 378001, 378002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
