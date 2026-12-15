local base_info = {
	group_id = 610102237
}

monsters = {
	{ config_id = 237001, monster_id = 28030902, pos = { x = 473.726, y = 98.000, z = 16.180 }, rot = { x = 0.000, y = 192.944, z = 0.000 }, level = 93, pose_id = 2101 },
	{ config_id = 237002, monster_id = 28030902, pos = { x = 474.987, y = 98.000, z = 11.224 }, rot = { x = 0.000, y = 331.999, z = 0.000 }, level = 93, pose_id = 2102 },
	{ config_id = 237003, monster_id = 28030902, pos = { x = 471.664, y = 98.000, z = 15.123 }, rot = { x = 0.000, y = 100.893, z = 0.000 }, level = 93, pose_id = 2101 }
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
		monsters = { 237001, 237002, 237003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
