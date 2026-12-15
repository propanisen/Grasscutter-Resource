local base_info = {
	group_id = 133115140
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 140009, gadget_id = 70292002, pos = { x = 2242.014, y = 345.645, z = 2089.986 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 140010, gadget_id = 70211031, pos = { x = 2230.965, y = 338.132, z = 2079.840 }, rot = { x = 0.000, y = 218.039, z = 0.000 }, level = 1 }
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
		gadgets = { 140009, 140010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
