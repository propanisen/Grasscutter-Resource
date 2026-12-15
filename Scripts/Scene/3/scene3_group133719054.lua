local base_info = {
	group_id = 133719054
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 54001, gadget_id = 73176105, pos = { x = 8855.598, y = 212.813, z = 3131.434 }, rot = { x = 0.000, y = 359.478, z = 0.000 }, level = 1 },
	{ config_id = 54005, gadget_id = 70360001, pos = { x = 8855.526, y = 212.903, z = 3131.435 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 54010, gadget_id = 73073018, pos = { x = 8859.023, y = 212.953, z = 3136.032 }, rot = { x = 0.000, y = 48.288, z = 0.000 }, level = 1 },
	{ config_id = 54011, gadget_id = 73073018, pos = { x = 8852.249, y = 232.904, z = 3126.188 }, rot = { x = 0.000, y = 87.427, z = 0.000 }, level = 1 },
	{ config_id = 54012, gadget_id = 70360001, pos = { x = 8852.354, y = 232.904, z = 3126.147 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 54001, 54005, 54010, 54011, 54012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
