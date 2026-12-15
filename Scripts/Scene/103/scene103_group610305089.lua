local base_info = {
	group_id = 610305089
}

monsters = {
	{ config_id = 89001, monster_id = 28051101, pos = { x = 112.226, y = 193.726, z = 333.583 }, rot = { x = 0.000, y = 40.167, z = 0.000 }, level = 81, pose_id = 1 },
	{ config_id = 89002, monster_id = 28051101, pos = { x = 114.815, y = 192.080, z = 332.768 }, rot = { x = 0.000, y = 40.167, z = 0.000 }, level = 81, pose_id = 1 },
	{ config_id = 89003, monster_id = 28051101, pos = { x = 112.521, y = 192.080, z = 331.770 }, rot = { x = 0.000, y = 312.041, z = 0.000 }, level = 81, pose_id = 1 }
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
		monsters = { 89001, 89002, 89003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
