local base_info = {
	group_id = 133101358
}

monsters = {
	{ config_id = 358003, monster_id = 28030101, pos = { x = 2274.379, y = 373.017, z = 2457.003 }, rot = { x = 0.000, y = 240.163, z = 0.000 }, level = 62 },
	{ config_id = 358004, monster_id = 28030101, pos = { x = 2281.565, y = 380.024, z = 2458.213 }, rot = { x = 0.000, y = 201.740, z = 0.000 }, level = 62 }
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
		monsters = { 358003, 358004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
