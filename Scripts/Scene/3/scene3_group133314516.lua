local base_info = {
	group_id = 133314516
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 516001, gadget_id = 70217013, pos = { x = -781.261, y = -45.379, z = 4883.364 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 516002, gadget_id = 70220103, pos = { x = -780.460, y = -42.879, z = 4883.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 516001, 516002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
