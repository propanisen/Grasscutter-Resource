local base_info = {
	group_id = 610221076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76001, gadget_id = 73064025, pos = { x = -1385.245, y = -1291.378, z = 6205.461 }, rot = { x = 0.000, y = 125.522, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 76002, gadget_id = 70290911, pos = { x = -1333.735, y = -1349.641, z = 6150.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 76001, 76002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
