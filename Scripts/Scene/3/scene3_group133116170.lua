local base_info = {
	group_id = 133116170
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 170001, gadget_id = 70292000, pos = { x = 1507.887, y = 284.920, z = 2709.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 170002, gadget_id = 70292000, pos = { x = 1495.642, y = 296.056, z = 2718.730 }, rot = { x = 0.000, y = 6.176, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 170003, gadget_id = 70292048, pos = { x = 1507.911, y = 288.251, z = 2709.056 }, rot = { x = 0.000, y = 195.143, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 170004, gadget_id = 70292048, pos = { x = 1495.629, y = 299.387, z = 2718.708 }, rot = { x = 0.000, y = 195.143, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 170007, gadget_id = 70292143, pos = { x = 1497.465, y = 309.691, z = 2735.899 }, rot = { x = 0.000, y = 183.102, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 170009, gadget_id = 70360001, pos = { x = 1497.463, y = 310.627, z = 2736.090 }, rot = { x = 0.000, y = 175.859, z = 0.000 }, level = 1 }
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
		gadgets = { 170001, 170002, 170003, 170004, 170007, 170009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
