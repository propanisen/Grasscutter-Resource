local base_info = {
	group_id = 133722064
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 64047, gadget_id = 70211111, pos = { x = 9876.992, y = -504.574, z = 3913.630 }, rot = { x = 2.631, y = 28.819, z = 2.725 }, level = 1 },
	{ config_id = 64112, gadget_id = 73151018, pos = { x = 9880.036, y = -510.880, z = 3931.559 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 64113, gadget_id = 73151018, pos = { x = 9877.990, y = -504.586, z = 3912.251 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 64124, gadget_id = 70360001, pos = { x = 9887.766, y = -516.219, z = 3932.752 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 64126, gadget_id = 70711671, pos = { x = 9889.213, y = -516.945, z = 3932.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 64047, 64112, 64113, 64124, 64126 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
