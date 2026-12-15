local base_info = {
	group_id = 610201036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36005, gadget_id = 73138016, pos = { x = -348.470, y = -58.067, z = -3565.000 }, rot = { x = 0.000, y = 253.002, z = 0.000 }, level = 1 },
	{ config_id = 36010, gadget_id = 73138002, pos = { x = -348.461, y = -56.569, z = -3565.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 36005, 36010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
