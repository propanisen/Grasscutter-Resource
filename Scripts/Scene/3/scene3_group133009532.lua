local base_info = {
	group_id = 133009532
}

monsters = {
	{ config_id = 532001, monster_id = 28030724, pos = { x = 3635.365, y = 300.170, z = -235.319 }, rot = { x = 0.000, y = 69.328, z = 0.000 }, level = 47, pose_id = 3 },
	{ config_id = 532002, monster_id = 28030724, pos = { x = 3638.311, y = 300.164, z = -236.577 }, rot = { x = 0.000, y = 16.911, z = 0.000 }, level = 47, pose_id = 8 }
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
		monsters = { 532001, 532002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
