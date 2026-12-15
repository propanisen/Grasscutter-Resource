local base_info = {
	group_id = 133408070
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 70001, gadget_id = 70291521, pos = { x = 4527.425, y = 332.258, z = 4753.765 }, rot = { x = 0.000, y = 281.532, z = 0.000 }, level = 1 },
	{ config_id = 70003, gadget_id = 70291521, pos = { x = 4511.407, y = 330.048, z = 4738.159 }, rot = { x = 0.000, y = 313.509, z = 0.000 }, level = 1 }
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
		gadgets = { 70001, 70003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
