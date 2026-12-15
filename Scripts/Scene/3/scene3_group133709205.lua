local base_info = {
	group_id = 133709205
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 205001, gadget_id = 73176001, pos = { x = 8260.042, y = 494.132, z = 6137.586 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 1, point_type = 2123 },
	{ config_id = 205002, gadget_id = 73176001, pos = { x = 8257.729, y = 493.669, z = 6150.421 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2123 }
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
		gadgets = { 205001, 205002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
