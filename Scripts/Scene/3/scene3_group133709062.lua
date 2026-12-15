local base_info = {
	group_id = 133709062
}

monsters = {
	{ config_id = 62001, monster_id = 28050110, pos = { x = 8300.933, y = 496.168, z = 6308.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 62002, monster_id = 28050110, pos = { x = 8298.741, y = 495.698, z = 6308.419 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 62003, monster_id = 28050110, pos = { x = 8300.877, y = 495.336, z = 6310.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 }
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
		monsters = { 62001, 62002, 62003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
