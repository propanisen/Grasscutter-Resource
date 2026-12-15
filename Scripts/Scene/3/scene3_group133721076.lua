local base_info = {
	group_id = 133721076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76001, gadget_id = 70360001, pos = { x = 9841.989, y = -331.207, z = 4472.062 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76003, gadget_id = 73169064, pos = { x = 9841.915, y = -331.207, z = 4471.985 }, rot = { x = 0.000, y = 269.995, z = 0.000 }, level = 1 },
	{ config_id = 76004, gadget_id = 70290196, pos = { x = 9851.797, y = -332.567, z = 4477.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 76001, 76003, 76004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
