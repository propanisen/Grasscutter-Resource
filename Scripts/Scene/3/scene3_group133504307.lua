local base_info = {
	group_id = 133504307
}

monsters = {
	{ config_id = 307002, monster_id = 28030801, pos = { x = -1476.427, y = 274.924, z = 7671.877 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 307003, monster_id = 28030801, pos = { x = -1496.745, y = 275.050, z = 7666.804 }, rot = { x = 0.000, y = 49.091, z = 0.000 }, level = 31 },
	{ config_id = 307004, monster_id = 28030801, pos = { x = -1466.308, y = 274.471, z = 7697.251 }, rot = { x = 0.000, y = 95.963, z = 0.000 }, level = 31 }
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
		monsters = { 307002, 307003, 307004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
