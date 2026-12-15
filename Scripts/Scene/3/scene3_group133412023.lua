local base_info = {
	group_id = 133412023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 70330487, pos = { x = 3164.370, y = 433.509, z = 3597.505 }, rot = { x = 0.000, y = 12.699, z = 0.000 }, level = 1 },
	{ config_id = 23005, gadget_id = 70291489, pos = { x = 3069.527, y = 429.819, z = 3277.232 }, rot = { x = 0.000, y = 66.812, z = 0.000 }, level = 1 },
	{ config_id = 23008, gadget_id = 70330671, pos = { x = 3160.191, y = 429.065, z = 3573.552 }, rot = { x = 355.103, y = 13.269, z = 3.967 }, level = 1 },
	{ config_id = 23009, gadget_id = 70330671, pos = { x = 3106.404, y = 423.623, z = 3529.258 }, rot = { x = 0.000, y = 45.505, z = 0.000 }, level = 1 },
	{ config_id = 23010, gadget_id = 70330671, pos = { x = 3125.127, y = 418.137, z = 3364.801 }, rot = { x = 0.000, y = 20.964, z = 0.000 }, level = 1 },
	{ config_id = 23011, gadget_id = 70330671, pos = { x = 3121.044, y = 418.137, z = 3348.686 }, rot = { x = 0.000, y = 20.226, z = 0.000 }, level = 1 }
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
		gadgets = { 23001, 23005, 23008, 23009, 23010, 23011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
