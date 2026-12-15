local base_info = {
	group_id = 610202020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73137006, pos = { x = 733.488, y = 57.338, z = 108.668 }, rot = { x = 0.662, y = 45.893, z = 1.344 }, level = 1, state = 201 },
	{ config_id = 20005, gadget_id = 73138002, pos = { x = 733.488, y = 58.938, z = 108.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
