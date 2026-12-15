local base_info = {
	group_id = 133412126
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 126001, gadget_id = 70540070, pos = { x = 3116.915, y = 397.063, z = 3030.463 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 126002, gadget_id = 70540070, pos = { x = 3123.500, y = 410.102, z = 3047.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 126001, 126002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
