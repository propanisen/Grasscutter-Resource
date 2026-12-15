local base_info = {
	group_id = 133116355
}

monsters = {
	{ config_id = 355001, monster_id = 28050102, pos = { x = 1649.556, y = 284.573, z = 2419.290 }, rot = { x = 0.000, y = 294.661, z = 0.000 }, level = 72 },
	{ config_id = 355002, monster_id = 28050102, pos = { x = 1647.957, y = 284.456, z = 2419.277 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 72 },
	{ config_id = 355003, monster_id = 28050102, pos = { x = 1645.906, y = 284.946, z = 2421.013 }, rot = { x = 0.000, y = 102.523, z = 0.000 }, level = 72 }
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
		monsters = { 355001, 355002, 355003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
