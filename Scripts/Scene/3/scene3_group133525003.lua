local base_info = {
	group_id = 133525003
}

monsters = {
	{ config_id = 3001, monster_id = 26210201, pos = { x = -3309.107, y = 200.000, z = 11070.020 }, rot = { x = 0.000, y = 297.389, z = 0.000 }, level = 49, pose_id = 1001, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 3002, monster_id = 26210201, pos = { x = -3319.451, y = 200.000, z = 11068.600 }, rot = { x = 0.000, y = 11.883, z = 0.000 }, level = 49, pose_id = 1001, title_id = 8094, special_name_id = 2809101 }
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
		monsters = { 3001, 3002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
