local base_info = {
	group_id = 610301086
}

monsters = {
	{ config_id = 86001, monster_id = 28051101, pos = { x = 395.473, y = 209.064, z = 507.854 }, rot = { x = 0.000, y = 264.906, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 86002, monster_id = 28051101, pos = { x = 392.715, y = 207.747, z = 506.829 }, rot = { x = 0.000, y = 169.401, z = 0.000 }, level = 60, pose_id = 1 }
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
		monsters = { 86001, 86002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
