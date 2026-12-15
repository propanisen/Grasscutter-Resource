local base_info = {
	group_id = 201158005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5003, gadget_id = 74047008, pos = { x = -15.363, y = 0.045, z = 29.417 }, rot = { x = 0.000, y = 303.483, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 74047008, pos = { x = -18.320, y = 0.045, z = 31.390 }, rot = { x = 0.000, y = 121.981, z = 0.000 }, level = 1 }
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
		gadgets = { 5003, 5004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
