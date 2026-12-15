local base_info = {
	group_id = 133502103
}

monsters = {
	{ config_id = 103001, monster_id = 28050801, pos = { x = -2716.907, y = 33.760, z = 8630.872 }, rot = { x = 0.000, y = 295.913, z = 0.000 }, level = 28 },
	{ config_id = 103002, monster_id = 28050801, pos = { x = -2717.343, y = 33.423, z = 8633.358 }, rot = { x = 0.000, y = 210.183, z = 0.000 }, level = 28 }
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
		monsters = { 103001, 103002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
