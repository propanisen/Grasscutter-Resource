local base_info = {
	group_id = 133502370
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 370002, gadget_id = 70350083, pos = { x = -2710.809, y = 201.503, z = 8927.412 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 370003, gadget_id = 70360001, pos = { x = -2710.806, y = 201.503, z = 8927.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 370002, 370003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
