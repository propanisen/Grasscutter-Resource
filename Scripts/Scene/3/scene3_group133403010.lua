local base_info = {
	group_id = 133403010
}

monsters = {
	{ config_id = 10001, monster_id = 28020302, pos = { x = 2533.860, y = 483.555, z = 4172.081 }, rot = { x = 0.000, y = 131.382, z = 0.000 }, level = 31 },
	{ config_id = 10002, monster_id = 28020302, pos = { x = 2523.534, y = 483.279, z = 4176.534 }, rot = { x = 0.000, y = 262.428, z = 0.000 }, level = 31 }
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
		monsters = { 10001, 10002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
