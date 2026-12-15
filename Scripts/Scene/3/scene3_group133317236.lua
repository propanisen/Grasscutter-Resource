local base_info = {
	group_id = 133317236
}

monsters = {
	{ config_id = 236001, monster_id = 28010301, pos = { x = 562.968, y = 308.700, z = 5763.354 }, rot = { x = 0.000, y = 192.143, z = 0.000 }, level = 36 },
	{ config_id = 236002, monster_id = 28010301, pos = { x = 555.424, y = 308.700, z = 5747.192 }, rot = { x = 0.000, y = 298.089, z = 0.000 }, level = 36 }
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
		monsters = { 236001, 236002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
