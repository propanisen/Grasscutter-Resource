local base_info = {
	group_id = 610204008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73137006, pos = { x = -301.791, y = -1438.938, z = -1558.271 }, rot = { x = 0.000, y = 69.686, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8002, gadget_id = 73138002, pos = { x = -301.817, y = -1437.338, z = -1558.261 }, rot = { x = 0.000, y = 37.687, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
