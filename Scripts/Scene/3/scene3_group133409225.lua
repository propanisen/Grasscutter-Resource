local base_info = {
	group_id = 133409225
}

monsters = {
	{ config_id = 225001, monster_id = 28030601, pos = { x = 4436.145, y = 539.990, z = 3684.898 }, rot = { x = 0.000, y = 94.876, z = 0.000 }, level = 102, pose_id = 4 },
	{ config_id = 225002, monster_id = 28030602, pos = { x = 4445.732, y = 539.990, z = 3660.691 }, rot = { x = 0.000, y = 245.608, z = 0.000 }, level = 34, pose_id = 4 }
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
		monsters = { 225001, 225002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
