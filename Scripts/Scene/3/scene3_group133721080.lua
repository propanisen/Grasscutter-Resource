local base_info = {
	group_id = 133721080
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 80001, gadget_id = 73094026, pos = { x = 9512.873, y = 231.560, z = 4198.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80002, gadget_id = 73094026, pos = { x = 9539.543, y = 271.551, z = 4191.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 80001, 80002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
