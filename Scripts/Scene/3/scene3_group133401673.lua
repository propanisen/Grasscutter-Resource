local base_info = {
	group_id = 133401673
}

monsters = {
	{ config_id = 673001, monster_id = 28070301, pos = { x = 3147.783, y = 406.923, z = 4600.429 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 11 },
	{ config_id = 673002, monster_id = 28070301, pos = { x = 3176.742, y = 417.867, z = 4658.562 }, rot = { x = 0.000, y = 226.848, z = 0.000 }, level = 46, pose_id = 11 }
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
		monsters = { 673001, 673002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
