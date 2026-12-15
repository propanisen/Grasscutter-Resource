local base_info = {
	group_id = 133317238
}

monsters = {
	{ config_id = 238001, monster_id = 28020314, pos = { x = 475.804, y = 312.069, z = 5563.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 238002, monster_id = 28020314, pos = { x = 471.548, y = 312.257, z = 5565.727 }, rot = { x = 0.000, y = 43.909, z = 0.000 }, level = 91 }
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
		monsters = { 238001, 238002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
