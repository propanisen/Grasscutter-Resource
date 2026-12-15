local base_info = {
	group_id = 133408350
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 350001, gadget_id = 70711256, pos = { x = 4488.138, y = 122.364, z = 4597.402 }, rot = { x = 0.000, y = 301.810, z = 0.000 }, level = 1 },
	{ config_id = 350002, gadget_id = 70711255, pos = { x = 4487.457, y = 122.364, z = 4596.535 }, rot = { x = 0.000, y = 309.270, z = 0.000 }, level = 1 }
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
		gadgets = { 350001, 350002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
