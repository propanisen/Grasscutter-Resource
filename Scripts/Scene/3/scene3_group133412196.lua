local base_info = {
	group_id = 133412196
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 196001, gadget_id = 70900756, pos = { x = 3082.797, y = 373.963, z = 3085.526 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196002, gadget_id = 70360001, pos = { x = 3082.404, y = 374.781, z = 3085.181 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 196001, 196002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
