local base_info = {
	group_id = 133520067
}

monsters = {
	{ config_id = 67001, monster_id = 25560103, pos = { x = 713.841, y = 203.943, z = 14268.190 }, rot = { x = 0.000, y = 25.304, z = 0.000 }, level = 87, pose_id = 1 },
	{ config_id = 67002, monster_id = 25560104, pos = { x = 712.048, y = 203.943, z = 14270.730 }, rot = { x = 0.000, y = 28.571, z = 0.000 }, level = 87, pose_id = 1 },
	{ config_id = 67003, monster_id = 25560106, pos = { x = 708.809, y = 203.943, z = 14271.020 }, rot = { x = 0.000, y = 23.102, z = 0.000 }, level = 87, pose_id = 1 }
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
		monsters = { 67001, 67002, 67003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
