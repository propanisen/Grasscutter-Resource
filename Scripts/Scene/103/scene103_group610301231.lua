local base_info = {
	group_id = 610301231
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 231001, gadget_id = 70330300, pos = { x = 856.015, y = 220.952, z = 461.932 }, rot = { x = 329.549, y = 270.000, z = 90.000 }, level = 1, state = 201 },
	{ config_id = 231002, gadget_id = 70330280, pos = { x = 856.035, y = 220.996, z = 461.932 }, rot = { x = -32.674, y = 90.728, z = -90.654 }, level = 1 },
	{ config_id = 231004, gadget_id = 70291631, pos = { x = 856.074, y = 220.799, z = 460.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 231001, 231002, 231004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
