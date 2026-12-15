local base_info = {
	group_id = 133602059
}

monsters = {
	{ config_id = 59001, monster_id = 28010102, pos = { x = 3424.858, y = 200.343, z = 10736.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101 },
	{ config_id = 59002, monster_id = 28010102, pos = { x = 3587.079, y = 200.248, z = 10674.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101 },
	{ config_id = 59003, monster_id = 28010102, pos = { x = 3384.131, y = 200.046, z = 10737.930 }, rot = { x = 0.000, y = 32.843, z = 0.000 }, level = 101 }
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
		monsters = { 59001, 59002, 59003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
