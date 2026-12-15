local base_info = {
	group_id = 133308836
}

monsters = {
	{ config_id = 836001, monster_id = 28050106, pos = { x = -1113.509, y = 31.888, z = 4478.322 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 836002, monster_id = 28050106, pos = { x = -1114.192, y = 32.510, z = 4479.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 836003, monster_id = 28050106, pos = { x = -1119.498, y = 37.233, z = 4489.842 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 }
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
		monsters = { 836001, 836002, 836003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
