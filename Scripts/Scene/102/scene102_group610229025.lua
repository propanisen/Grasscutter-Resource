local base_info = {
	group_id = 610229025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 73137006, pos = { x = 2290.631, y = 44.846, z = 90.739 }, rot = { x = 0.000, y = 11.864, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25002, gadget_id = 73138002, pos = { x = 2290.626, y = 46.410, z = 90.792 }, rot = { x = 0.000, y = 251.900, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
