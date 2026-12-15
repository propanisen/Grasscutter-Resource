local base_info = {
	group_id = 133502143
}

monsters = {
	{ config_id = 143001, monster_id = 28030902, pos = { x = -2779.073, y = 31.540, z = 8682.666 }, rot = { x = 0.000, y = 14.102, z = 0.000 }, level = 28, pose_id = 1001 },
	{ config_id = 143002, monster_id = 28030902, pos = { x = -2769.058, y = 31.731, z = 8684.909 }, rot = { x = 0.000, y = 213.848, z = 0.000 }, level = 28, pose_id = 1001 },
	{ config_id = 143004, monster_id = 28030902, pos = { x = -2823.303, y = 23.955, z = 8600.410 }, rot = { x = 0.000, y = 143.091, z = 0.000 }, level = 31, pose_id = 1001 }
}

npcs = {
}

gadgets = {
	{ config_id = 143003, gadget_id = 70211011, pos = { x = -2784.001, y = 32.075, z = 8702.135 }, rot = { x = 1.187, y = 135.530, z = 357.525 }, level = 1 }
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
		monsters = { 143001, 143002, 143004 },
		gadgets = { 143003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
