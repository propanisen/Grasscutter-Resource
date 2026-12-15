local base_info = {
	group_id = 133412004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70900756, pos = { x = 3785.070, y = 470.494, z = 2928.488 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70360001, pos = { x = 3785.456, y = 469.335, z = 2928.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
