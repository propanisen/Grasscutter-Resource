local base_info = {
	group_id = 610202001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73137006, pos = { x = 605.971, y = 4.467, z = -77.258 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1002, gadget_id = 73138002, pos = { x = 605.971, y = 6.067, z = -77.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
