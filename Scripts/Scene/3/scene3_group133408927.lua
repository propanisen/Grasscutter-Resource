local base_info = {
	group_id = 133408927
}

monsters = {
	{ config_id = 927001, monster_id = 28020302, pos = { x = 4812.792, y = 530.241, z = 4330.412 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100 },
	{ config_id = 927002, monster_id = 28020301, pos = { x = 4827.184, y = 536.247, z = 4338.945 }, rot = { x = 0.000, y = 50.573, z = 0.000 }, level = 31 },
	{ config_id = 927003, monster_id = 28020301, pos = { x = 4815.689, y = 531.478, z = 4329.724 }, rot = { x = 0.000, y = 351.608, z = 0.000 }, level = 31 }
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
		monsters = { 927001, 927002, 927003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
