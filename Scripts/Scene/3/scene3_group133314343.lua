local base_info = {
	group_id = 133314343
}

monsters = {
	{ config_id = 343001, monster_id = 28050106, pos = { x = -657.063, y = -67.644, z = 4440.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70 },
	{ config_id = 343003, monster_id = 28050106, pos = { x = -658.585, y = -67.164, z = 4444.793 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70 },
	{ config_id = 343004, monster_id = 28050106, pos = { x = -672.584, y = -49.515, z = 4400.977 }, rot = { x = 0.000, y = 170.668, z = 0.000 }, level = 70 }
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
		monsters = { 343001, 343003, 343004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
