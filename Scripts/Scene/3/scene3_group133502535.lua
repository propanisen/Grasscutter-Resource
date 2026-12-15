local base_info = {
	group_id = 133502535
}

monsters = {
	{ config_id = 535001, monster_id = 26220101, pos = { x = -2538.246, y = 268.101, z = 8979.789 }, rot = { x = 0.000, y = 214.069, z = 0.000 }, level = 89, pose_id = 103, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 535002, monster_id = 26220101, pos = { x = -2536.881, y = 269.698, z = 8976.713 }, rot = { x = 0.000, y = 54.280, z = 0.000 }, level = 89, pose_id = 105, title_id = 8095, special_name_id = 2809101 }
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
		monsters = { 535001, 535002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
