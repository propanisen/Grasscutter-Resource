local base_info = {
	group_id = 201099001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 74003007, pos = { x = 12.308, y = 8.562, z = 6.696 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 74003007, pos = { x = 25.843, y = 8.490, z = 11.907 }, rot = { x = 0.000, y = 270.082, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
