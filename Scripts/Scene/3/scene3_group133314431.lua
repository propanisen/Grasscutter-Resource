local base_info = {
	group_id = 133314431
}

monsters = {
	{ config_id = 431001, monster_id = 28050106, pos = { x = -779.075, y = -88.267, z = 4885.036 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 },
	{ config_id = 431002, monster_id = 28050106, pos = { x = -777.383, y = -87.600, z = 4885.430 }, rot = { x = 0.000, y = 271.894, z = 0.000 }, level = 32 }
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
		monsters = { 431001, 431002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
