local base_info = {
	group_id = 610305065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 70217012, pos = { x = -221.728, y = 133.746, z = 1255.208 }, rot = { x = 0.000, y = 263.145, z = 0.000 }, level = 1 },
	{ config_id = 65002, gadget_id = 73077107, pos = { x = -218.999, y = 133.766, z = 1255.591 }, rot = { x = 0.000, y = -8.498, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 65003, gadget_id = 73077178, pos = { x = -218.598, y = 135.026, z = 1255.912 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65009, gadget_id = 73077110, pos = { x = -218.999, y = 133.766, z = 1255.591 }, rot = { x = 0.000, y = 82.153, z = 0.000 }, level = 1 },
	{ config_id = 65010, gadget_id = 73077110, pos = { x = -226.129, y = 133.766, z = 1254.608 }, rot = { x = 0.000, y = 82.153, z = 0.000 }, level = 1 },
	{ config_id = 65011, gadget_id = 73077110, pos = { x = -226.685, y = 133.766, z = 1258.649 }, rot = { x = 0.000, y = 92.062, z = 0.000 }, level = 1 }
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
		gadgets = { 65001, 65002, 65003, 65009, 65010, 65011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
