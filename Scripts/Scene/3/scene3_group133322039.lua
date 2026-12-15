local base_info = {
	group_id = 133322039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 70217020, pos = { x = 275.873, y = 447.180, z = 3700.688 }, rot = { x = 357.418, y = 121.708, z = 355.873 }, level = 1 },
	{ config_id = 39005, gadget_id = 70217020, pos = { x = 472.273, y = 286.838, z = 3400.147 }, rot = { x = 9.798, y = 92.249, z = 357.338 }, level = 1 },
	{ config_id = 39008, gadget_id = 70217020, pos = { x = 332.535, y = 467.623, z = 3793.109 }, rot = { x = 11.451, y = 94.619, z = 356.532 }, level = 1 },
	{ config_id = 39012, gadget_id = 70217020, pos = { x = 219.632, y = 316.692, z = 3181.900 }, rot = { x = 1.088, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 39001, 39005, 39008, 39012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
