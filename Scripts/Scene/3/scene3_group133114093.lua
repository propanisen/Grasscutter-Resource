local base_info = {
	group_id = 133114093
}

monsters = {
	{ config_id = 93001, monster_id = 28040102, pos = { x = 1910.700, y = 278.375, z = 1961.261 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 93002, monster_id = 28040102, pos = { x = 1907.955, y = 278.068, z = 1961.523 }, rot = { x = 0.000, y = 72.725, z = 0.000 }, level = 62 },
	{ config_id = 93003, monster_id = 28040102, pos = { x = 1911.074, y = 277.750, z = 1964.004 }, rot = { x = 0.000, y = 225.868, z = 0.000 }, level = 62 }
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
		monsters = { 93001, 93002, 93003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
