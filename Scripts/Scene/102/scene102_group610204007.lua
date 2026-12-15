local base_info = {
	group_id = 610204007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73137006, pos = { x = -279.640, y = 91.084, z = -1557.576 }, rot = { x = 0.000, y = 51.980, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7002, gadget_id = 73138002, pos = { x = -279.640, y = 92.684, z = -1557.575 }, rot = { x = 0.000, y = 6.980, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
