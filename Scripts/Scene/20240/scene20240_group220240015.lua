local base_info = {
	group_id = 220240015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73009036, pos = { x = -81.429, y = 222.188, z = -46.295 }, rot = { x = 0.000, y = 121.651, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 73009048, pos = { x = -81.429, y = 216.378, z = -46.295 }, rot = { x = 0.000, y = 67.512, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
