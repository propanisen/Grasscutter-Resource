local base_info = {
	group_id = 133508143
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 143001, gadget_id = 73009029, pos = { x = -392.498, y = 255.437, z = 9889.709 }, rot = { x = 0.000, y = -78.404, z = 0.000 }, level = 1 },
	{ config_id = 143004, gadget_id = 70360001, pos = { x = -392.499, y = 269.519, z = 9889.709 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143026, gadget_id = 73005197, pos = { x = -390.069, y = 258.286, z = 9882.763 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 143001, 143004, 143026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
