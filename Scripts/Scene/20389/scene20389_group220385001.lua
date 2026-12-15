local base_info = {
	group_id = 220385001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1031, gadget_id = 73210006, pos = { x = 1356.579, y = 360.293, z = -1538.096 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1035, gadget_id = 73210006, pos = { x = 1356.579, y = 370.751, z = -1491.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1041, gadget_id = 73210006, pos = { x = 1356.579, y = 370.751, z = -1491.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1031, 1035, 1041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
