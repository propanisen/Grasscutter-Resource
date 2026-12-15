local base_info = {
	group_id = 610221056
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 56001, gadget_id = 73137006, pos = { x = -689.378, y = -697.335, z = 6470.258 }, rot = { x = 0.000, y = 99.606, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 56002, gadget_id = 73138002, pos = { x = -689.379, y = -695.735, z = 6470.254 }, rot = { x = 0.000, y = 54.606, z = 0.000 }, level = 1 }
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
		gadgets = { 56001, 56002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
