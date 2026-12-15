local base_info = {
	group_id = 610305051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51002, gadget_id = 70217012, pos = { x = -265.757, y = 78.967, z = 1073.475 }, rot = { x = 0.000, y = 322.339, z = 0.000 }, level = 1 },
	{ config_id = 51003, gadget_id = 70217012, pos = { x = -225.447, y = 162.508, z = 1172.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 51005, gadget_id = 70331131, pos = { x = -225.445, y = 163.440, z = 1172.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 51006, gadget_id = 70331131, pos = { x = -265.786, y = 78.953, z = 1073.485 }, rot = { x = 0.000, y = 54.831, z = 0.000 }, level = 1 }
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
		gadgets = { 51002, 51003, 51005, 51006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
