local base_info = {
	group_id = 133403439
}

monsters = {
	{ config_id = 439001, monster_id = 28030707, pos = { x = 2427.728, y = 460.810, z = 4333.334 }, rot = { x = 0.000, y = 103.635, z = 0.000 }, level = 31, pose_id = 6 },
	{ config_id = 439004, monster_id = 28020102, pos = { x = 2468.058, y = 455.297, z = 4324.766 }, rot = { x = 0.000, y = 53.094, z = 0.000 }, level = 31 },
	{ config_id = 439006, monster_id = 28020301, pos = { x = 2476.552, y = 453.344, z = 4341.913 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 }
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
		monsters = { 439001, 439004, 439006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
