local base_info = {
	group_id = 133116027
}

monsters = {
	{ config_id = 27001, monster_id = 28050102, pos = { x = 1591.937, y = 403.102, z = 2175.138 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 27002, monster_id = 28050102, pos = { x = 1595.887, y = 404.085, z = 2176.723 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 }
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
		monsters = { 27001, 27002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
