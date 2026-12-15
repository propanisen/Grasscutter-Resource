local base_info = {
	group_id = 133409072
}

monsters = {
	{ config_id = 72002, monster_id = 28030707, pos = { x = 4248.276, y = 587.502, z = 3535.706 }, rot = { x = 0.000, y = 100.732, z = 0.000 }, level = 36, pose_id = 3 },
	{ config_id = 72003, monster_id = 28030708, pos = { x = 4248.067, y = 587.621, z = 3534.845 }, rot = { x = 0.000, y = 108.952, z = 0.000 }, level = 36, pose_id = 3 },
	{ config_id = 72004, monster_id = 28030708, pos = { x = 4248.914, y = 587.547, z = 3538.963 }, rot = { x = 0.000, y = 101.578, z = 0.000 }, level = 36, pose_id = 3 }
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
		monsters = { 72002, 72003, 72004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
