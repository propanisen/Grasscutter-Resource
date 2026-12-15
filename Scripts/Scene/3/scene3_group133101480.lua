local base_info = {
	group_id = 133101480
}

monsters = {
	{ config_id = 480002, monster_id = 28010302, pos = { x = 1403.401, y = 236.999, z = 1900.664 }, rot = { x = 0.000, y = 285.768, z = 0.000 }, level = 83 },
	{ config_id = 480003, monster_id = 28010208, pos = { x = 1381.777, y = 237.149, z = 1904.858 }, rot = { x = 0.000, y = 291.306, z = 0.000 }, level = 83 }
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
		monsters = { 480002, 480003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
