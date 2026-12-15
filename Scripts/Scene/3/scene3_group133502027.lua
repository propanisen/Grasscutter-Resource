local base_info = {
	group_id = 133502027
}

monsters = {
	{ config_id = 27001, monster_id = 28050801, pos = { x = -2761.763, y = 61.591, z = 8531.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 27002, monster_id = 28050801, pos = { x = -2717.246, y = 41.307, z = 8560.761 }, rot = { x = 0.000, y = 233.971, z = 0.000 }, level = 31 },
	{ config_id = 27003, monster_id = 28050801, pos = { x = -2718.890, y = 41.473, z = 8560.478 }, rot = { x = 0.000, y = 63.898, z = 0.000 }, level = 31 }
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
		monsters = { 27001, 27002, 27003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
