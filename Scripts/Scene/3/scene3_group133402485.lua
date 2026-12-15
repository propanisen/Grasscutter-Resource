local base_info = {
	group_id = 133402485
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 485001, gadget_id = 70291478, pos = { x = 4195.389, y = 562.002, z = 3318.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 485002, gadget_id = 70710006, pos = { x = 4186.139, y = 563.155, z = 3314.069 }, rot = { x = 0.000, y = 66.361, z = 0.000 }, level = 1 },
	{ config_id = 485003, gadget_id = 70710007, pos = { x = 4186.329, y = 563.861, z = 3314.046 }, rot = { x = 0.000, y = 70.119, z = 0.000 }, level = 1 }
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
		gadgets = { 485001, 485002, 485003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
