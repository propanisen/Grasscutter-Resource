local base_info = {
	group_id = 133114082
}

monsters = {
	{ config_id = 82004, monster_id = 28030401, pos = { x = 2362.056, y = 338.931, z = 2119.602 }, rot = { x = 0.000, y = 345.798, z = 0.000 }, level = 50 },
	{ config_id = 82005, monster_id = 28030402, pos = { x = 2367.933, y = 346.171, z = 2134.669 }, rot = { x = 0.000, y = 304.772, z = 0.000 }, level = 62 }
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
		monsters = { 82004, 82005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
