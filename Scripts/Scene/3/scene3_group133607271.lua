local base_info = {
	group_id = 133607271
}

monsters = {
	{ config_id = 271001, monster_id = 28051001, pos = { x = 1352.557, y = 202.385, z = 10059.020 }, rot = { x = 0.000, y = 240.167, z = 0.000 }, level = 31, affix = { 5559 } },
	{ config_id = 271002, monster_id = 28051001, pos = { x = 1356.152, y = 202.446, z = 10058.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, affix = { 5559 } },
	{ config_id = 271003, monster_id = 28051001, pos = { x = 1358.935, y = 203.333, z = 10062.330 }, rot = { x = 0.000, y = 304.661, z = 0.000 }, level = 31, affix = { 5559 } }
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
		monsters = { 271001, 271002, 271003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
