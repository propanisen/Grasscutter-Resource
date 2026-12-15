local base_info = {
	group_id = 133502411
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 411001, gadget_id = 70350083, pos = { x = -2789.719, y = 200.560, z = 8553.071 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 411002, gadget_id = 70360001, pos = { x = -2789.719, y = 200.560, z = 8553.065 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 411001, 411002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
