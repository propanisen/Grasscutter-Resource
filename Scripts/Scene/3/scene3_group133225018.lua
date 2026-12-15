local base_info = {
	group_id = 133225018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 73210038, pos = { x = -6417.312, y = 248.257, z = -2667.585 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18002, gadget_id = 73210039, pos = { x = -6417.433, y = 248.149, z = -2670.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18003, gadget_id = 73210040, pos = { x = -6415.931, y = 249.573, z = -2675.750 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18002, 18003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
