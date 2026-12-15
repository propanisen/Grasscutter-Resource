local base_info = {
	group_id = 133101468
}

monsters = {
	{ config_id = 468027, monster_id = 28030101, pos = { x = 1992.401, y = 286.891, z = 1558.629 }, rot = { x = 0.000, y = 281.160, z = 0.000 }, level = 37 }
}

npcs = {
}

gadgets = {
	{ config_id = 468001, gadget_id = 70292024, pos = { x = 1992.414, y = 286.658, z = 1558.588 }, rot = { x = 0.358, y = 95.603, z = 359.920 }, level = 1 },
	{ config_id = 468014, gadget_id = 70210101, pos = { x = 1992.613, y = 286.991, z = 1558.588 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 468027 },
		gadgets = { 468001, 468014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
