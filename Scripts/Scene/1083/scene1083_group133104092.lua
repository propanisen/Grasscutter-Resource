local base_info = {
	group_id = 133104092
}

monsters = {
	{ config_id = 92287, monster_id = 28020301, pos = { x = -73.324, y = 266.700, z = 18.231 }, rot = { x = 0.000, y = 31.049, z = 0.000 }, level = 82 },
	{ config_id = 92288, monster_id = 28020301, pos = { x = -82.785, y = 267.049, z = 16.723 }, rot = { x = 0.000, y = 86.013, z = 0.000 }, level = 82 }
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
		monsters = { 92287, 92288 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
