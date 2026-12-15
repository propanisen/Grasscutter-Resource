local base_info = {
	group_id = 220373005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 70360089, pos = { x = 499.922, y = 206.837, z = 791.343 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 73196011, pos = { x = 741.582, y = 197.930, z = 963.220 }, rot = { x = 355.055, y = 169.911, z = 356.287 }, level = 1, state = 202 },
	{ config_id = 5004, gadget_id = 73196056, pos = { x = 499.573, y = 206.443, z = 791.353 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 70360001, pos = { x = 501.264, y = 205.934, z = 786.535 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5020, gadget_id = 70211111, pos = { x = 499.728, y = 205.934, z = 786.430 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5002, 5003, 5004, 5006, 5020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
