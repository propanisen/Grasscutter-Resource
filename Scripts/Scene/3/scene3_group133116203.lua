local base_info = {
	group_id = 133116203
}

monsters = {
	{ config_id = 203001, monster_id = 28020201, pos = { x = 1522.147, y = 405.830, z = 2093.949 }, rot = { x = 0.000, y = 51.731, z = 0.000 }, level = 36 },
	{ config_id = 203002, monster_id = 28020201, pos = { x = 1522.740, y = 405.604, z = 2094.327 }, rot = { x = 0.000, y = 237.472, z = 0.000 }, level = 36 },
	{ config_id = 203003, monster_id = 28020201, pos = { x = 1471.367, y = 413.805, z = 2041.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 203004, monster_id = 28030401, pos = { x = 1506.297, y = 424.118, z = 2008.615 }, rot = { x = 0.000, y = 222.320, z = 0.000 }, level = 62 },
	{ config_id = 203005, monster_id = 28030401, pos = { x = 1505.735, y = 424.121, z = 2009.065 }, rot = { x = 0.000, y = 170.844, z = 0.000 }, level = 62 },
	{ config_id = 203006, monster_id = 28020201, pos = { x = 1500.959, y = 392.470, z = 1969.327 }, rot = { x = 0.000, y = 28.065, z = 0.000 }, level = 62 }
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
		monsters = { 203001, 203002, 203003, 203004, 203005, 203006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
