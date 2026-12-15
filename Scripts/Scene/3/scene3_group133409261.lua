local base_info = {
	group_id = 133409261
}

monsters = {
	{ config_id = 261001, monster_id = 28020201, pos = { x = 4383.110, y = 563.002, z = 3839.721 }, rot = { x = 0.000, y = 7.668, z = 0.000 }, level = 36 },
	{ config_id = 261002, monster_id = 28020201, pos = { x = 4390.961, y = 561.446, z = 3842.239 }, rot = { x = 0.000, y = 302.920, z = 0.000 }, level = 36 }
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
		monsters = { 261001, 261002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
