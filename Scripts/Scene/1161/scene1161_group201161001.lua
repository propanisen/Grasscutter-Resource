local base_info = {
	group_id = 201161001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73167028, pos = { x = 118.057, y = 16.999, z = 78.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73167030, pos = { x = 112.191, y = 16.972, z = 63.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 73167032, pos = { x = 117.134, y = 17.036, z = 55.356 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 73167034, pos = { x = 115.627, y = 16.314, z = 94.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 70291004, pos = { x = 119.542, y = 16.179, z = 76.679 }, rot = { x = 0.000, y = 273.004, z = 0.000 }, level = 1 },
	{ config_id = 1012, gadget_id = 73167077, pos = { x = 157.772, y = 4.820, z = 56.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1003, 1005, 1007, 1011, 1012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
