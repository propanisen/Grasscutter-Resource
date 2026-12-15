local base_info = {
	group_id = 133116026
}

monsters = {
	{ config_id = 26001, monster_id = 28020201, pos = { x = 2324.643, y = 366.798, z = 2074.026 }, rot = { x = 0.000, y = 86.809, z = 0.000 }, level = 50 },
	{ config_id = 26002, monster_id = 28020201, pos = { x = 2325.337, y = 366.798, z = 2072.396 }, rot = { x = 0.000, y = 29.054, z = 0.000 }, level = 50 },
	{ config_id = 26003, monster_id = 28020201, pos = { x = 2357.248, y = 355.949, z = 2096.834 }, rot = { x = 0.000, y = 93.037, z = 0.000 }, level = 50 },
	{ config_id = 26004, monster_id = 28020201, pos = { x = 2366.653, y = 356.111, z = 2105.064 }, rot = { x = 0.000, y = 14.050, z = 0.000 }, level = 50 }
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
		monsters = { 26001, 26002, 26003, 26004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
