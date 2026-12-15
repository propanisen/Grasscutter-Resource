local base_info = {
	group_id = 133101340
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 340004, gadget_id = 70590084, pos = { x = 1749.309, y = 375.477, z = 1426.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 },
	{ config_id = 340005, gadget_id = 70590084, pos = { x = 1662.156, y = 262.751, z = 1660.564 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 }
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
		gadgets = { 340004, 340005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
