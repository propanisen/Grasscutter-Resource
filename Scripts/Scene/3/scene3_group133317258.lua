local base_info = {
	group_id = 133317258
}

monsters = {
	{ config_id = 258001, monster_id = 28020102, pos = { x = 694.837, y = 311.502, z = 5858.588 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 258002, monster_id = 28020102, pos = { x = 701.744, y = 310.273, z = 5819.056 }, rot = { x = 0.000, y = 232.396, z = 0.000 }, level = 36 },
	{ config_id = 258003, monster_id = 28020201, pos = { x = 485.489, y = 311.640, z = 5638.308 }, rot = { x = 0.000, y = 304.976, z = 0.000 }, level = 91 }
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
		monsters = { 258001, 258002, 258003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
