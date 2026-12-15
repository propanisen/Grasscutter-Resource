local base_info = {
	group_id = 610229044
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 44001, gadget_id = 73137006, pos = { x = 2320.777, y = 47.135, z = 70.897 }, rot = { x = 0.000, y = 58.768, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 44002, gadget_id = 73138002, pos = { x = 2320.813, y = 48.699, z = 70.935 }, rot = { x = 0.000, y = 298.804, z = 0.000 }, level = 1 }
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
		gadgets = { 44001, 44002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
