local base_info = {
	group_id = 133307565
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 565001, gadget_id = 70330395, pos = { x = -1614.465, y = 52.250, z = 5662.339 }, rot = { x = 0.000, y = 105.001, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 565002, gadget_id = 70330395, pos = { x = -1620.385, y = 52.250, z = 5640.281 }, rot = { x = 0.000, y = 285.001, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 565001, 565002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
