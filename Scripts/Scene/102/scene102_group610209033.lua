local base_info = {
	group_id = 610209033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33022, gadget_id = 73138004, pos = { x = -3118.291, y = 170.719, z = -1553.997 }, rot = { x = 0.000, y = 247.104, z = 0.000 }, level = 1 },
	{ config_id = 33023, gadget_id = 73138004, pos = { x = -3105.234, y = 161.136, z = -1571.400 }, rot = { x = 0.000, y = 247.104, z = 0.000 }, level = 1 },
	{ config_id = 33025, gadget_id = 73138004, pos = { x = -3097.385, y = 151.228, z = -1555.700 }, rot = { x = 0.000, y = 247.104, z = 0.000 }, level = 1 },
	{ config_id = 33030, gadget_id = 73138004, pos = { x = -3131.529, y = 223.007, z = -1545.764 }, rot = { x = 0.000, y = 355.848, z = 0.000 }, level = 1 },
	{ config_id = 33135, gadget_id = 73138004, pos = { x = -3113.549, y = 223.863, z = -1533.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33209, gadget_id = 70360001, pos = { x = -3089.930, y = 152.861, z = -1559.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 33022, 33023, 33025, 33030, 33135, 33209 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
