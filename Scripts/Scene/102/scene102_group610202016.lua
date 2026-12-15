local base_info = {
	group_id = 610202016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16009, gadget_id = 73064045, pos = { x = 743.451, y = 78.308, z = 272.944 }, rot = { x = 359.260, y = 151.867, z = 357.050 }, level = 1 },
	{ config_id = 16010, gadget_id = 73137010, pos = { x = 742.503, y = 75.274, z = 267.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 16009, 16010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
