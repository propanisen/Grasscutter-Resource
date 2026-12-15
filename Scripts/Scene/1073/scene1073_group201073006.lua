local base_info = {
	group_id = 201073006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70710470, pos = { x = 34.564, y = 112.634, z = 3.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70710470, pos = { x = 34.956, y = 112.634, z = -3.024 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70710470, pos = { x = 34.768, y = 112.634, z = -0.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
