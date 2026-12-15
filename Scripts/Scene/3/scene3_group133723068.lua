local base_info = {
	group_id = 133723068
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 68002, gadget_id = 73094157, pos = { x = 9707.735, y = 81.683, z = 3151.134 }, rot = { x = 354.770, y = 0.000, z = 10.697 }, level = 1, point_type = 4023 },
	{ config_id = 68003, gadget_id = 73094157, pos = { x = 9655.065, y = 62.788, z = 3087.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 }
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
		gadgets = { 68002, 68003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
