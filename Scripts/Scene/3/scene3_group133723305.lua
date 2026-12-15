local base_info = {
	group_id = 133723305
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 305001, gadget_id = 73154031, pos = { x = 9380.361, y = 552.655, z = 2008.353 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 305002, gadget_id = 73154022, pos = { x = 9380.361, y = 552.655, z = 2008.353 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 305001, 305002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
