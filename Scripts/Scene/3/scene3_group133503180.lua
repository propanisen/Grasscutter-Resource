local base_info = {
	group_id = 133503180
}

monsters = {
	{ config_id = 180001, monster_id = 28010301, pos = { x = -2356.516, y = 106.378, z = 7922.436 }, rot = { x = 0.000, y = 135.837, z = 0.000 }, level = 69 },
	{ config_id = 180002, monster_id = 28010301, pos = { x = -2369.212, y = 107.753, z = 7909.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69 }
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
		monsters = { 180001, 180002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
