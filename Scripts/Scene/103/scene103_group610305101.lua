local base_info = {
	group_id = 610305101
}

monsters = {
	{ config_id = 101001, monster_id = 28030301, pos = { x = -41.786, y = 94.303, z = 824.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 81 },
	{ config_id = 101002, monster_id = 28030301, pos = { x = -39.135, y = 94.457, z = 827.544 }, rot = { x = 0.000, y = 190.197, z = 0.000 }, level = 81 }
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
		monsters = { 101001, 101002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
