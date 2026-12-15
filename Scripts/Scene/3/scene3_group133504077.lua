local base_info = {
	group_id = 133504077
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 77003, gadget_id = 70211022, pos = { x = -1899.660, y = -149.978, z = 7877.366 }, rot = { x = 0.000, y = 212.216, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 77004, gadget_id = 70331146, pos = { x = -1939.090, y = -136.750, z = 7866.330 }, rot = { x = 0.000, y = 161.036, z = 358.531 }, level = 1 },
	{ config_id = 77005, gadget_id = 70290281, pos = { x = -1903.123, y = -145.492, z = 7873.482 }, rot = { x = 1.223, y = 253.430, z = 359.959 }, level = 1 },
	{ config_id = 77006, gadget_id = 70331145, pos = { x = -1939.827, y = -141.133, z = 7871.814 }, rot = { x = 0.000, y = 29.122, z = 0.000 }, level = 1 },
	{ config_id = 77009, gadget_id = 70290281, pos = { x = -1933.848, y = -135.444, z = 7873.457 }, rot = { x = 1.223, y = 253.430, z = 359.959 }, level = 1, state = 201 }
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
		gadgets = { 77003, 77004, 77005, 77006, 77009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
