local base_info = {
	group_id = 133721127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127002, gadget_id = 70360001, pos = { x = 9640.026, y = -324.405, z = 4273.307 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127006, gadget_id = 73169064, pos = { x = 9640.116, y = -324.455, z = 4273.354 }, rot = { x = 0.000, y = 78.294, z = 0.000 }, level = 1 },
	{ config_id = 127008, gadget_id = 70290196, pos = { x = 9627.148, y = -325.873, z = 4277.543 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 127002, 127006, 127008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
