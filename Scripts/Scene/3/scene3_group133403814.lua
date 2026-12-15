local base_info = {
	group_id = 133403814
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 814001, gadget_id = 73167010, pos = { x = 2697.200, y = 347.135, z = 4572.239 }, rot = { x = 329.848, y = 140.641, z = 0.000 }, level = 1 },
	{ config_id = 814002, gadget_id = 73167010, pos = { x = 2681.005, y = 338.550, z = 4591.983 }, rot = { x = 0.000, y = 140.641, z = 0.000 }, level = 1 },
	{ config_id = 814003, gadget_id = 70320100, pos = { x = 2699.004, y = 351.273, z = 4562.932 }, rot = { x = 356.319, y = 89.158, z = 359.621 }, level = 1, state = 201 },
	{ config_id = 814004, gadget_id = 70320091, pos = { x = 2699.143, y = 351.273, z = 4561.514 }, rot = { x = 356.319, y = 89.158, z = 359.621 }, level = 1, state = 201 },
	{ config_id = 814007, gadget_id = 70320100, pos = { x = 2682.930, y = 338.603, z = 4584.106 }, rot = { x = 0.000, y = 56.878, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 814008, gadget_id = 70320091, pos = { x = 2683.725, y = 338.665, z = 4582.889 }, rot = { x = 0.000, y = 56.878, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 814001, 814002, 814003, 814004, 814007, 814008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
