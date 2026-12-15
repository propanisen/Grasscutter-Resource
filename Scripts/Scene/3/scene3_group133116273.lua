local base_info = {
	group_id = 133116273
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 273033, gadget_id = 70292002, pos = { x = 856.088, y = 261.486, z = 2264.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 273037, gadget_id = 70292002, pos = { x = 1066.470, y = 278.370, z = 2005.389 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 273038, gadget_id = 70292002, pos = { x = 1074.065, y = 311.172, z = 1985.393 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 273033, 273037, 273038 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
