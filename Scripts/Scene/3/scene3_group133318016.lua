local base_info = {
	group_id = 133318016
}

monsters = {
	{ config_id = 16001, monster_id = 28021001, pos = { x = 856.173, y = 248.000, z = 5562.974 }, rot = { x = 0.000, y = 268.352, z = 0.000 }, level = 36 },
	{ config_id = 16002, monster_id = 28021001, pos = { x = 855.989, y = 248.096, z = 5608.309 }, rot = { x = 0.000, y = 81.699, z = 0.000 }, level = 36 },
	{ config_id = 16003, monster_id = 28021001, pos = { x = 923.057, y = 248.000, z = 5569.749 }, rot = { x = 0.000, y = 214.750, z = 0.000 }, level = 36 }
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
		monsters = { 16001, 16002, 16003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
