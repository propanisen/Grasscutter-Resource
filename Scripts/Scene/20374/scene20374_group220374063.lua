local base_info = {
	group_id = 220374063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 74057001, pos = { x = -3201.340, y = 258.171, z = -4456.690 }, rot = { x = 0.000, y = 289.776, z = 0.000 }, level = 1 },
	{ config_id = 63002, gadget_id = 70130004, pos = { x = -3093.303, y = 251.193, z = -4433.684 }, rot = { x = 0.000, y = 50.000, z = 0.000 }, level = 1 }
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
		gadgets = { 63001, 63002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
