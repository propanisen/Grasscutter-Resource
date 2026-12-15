local base_info = {
	group_id = 133408312
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 312001, gadget_id = 71700713, pos = { x = 4516.172, y = 158.001, z = 4566.357 }, rot = { x = 0.000, y = 146.250, z = 0.000 }, level = 1 },
	{ config_id = 312002, gadget_id = 71700713, pos = { x = 4525.992, y = 158.001, z = 4564.449 }, rot = { x = 0.000, y = 236.250, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 312001, 312002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
