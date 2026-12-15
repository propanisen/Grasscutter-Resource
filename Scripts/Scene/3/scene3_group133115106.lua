local base_info = {
	group_id = 133115106
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 106001, gadget_id = 70210102, pos = { x = 2134.801, y = 390.337, z = 2144.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 106002, gadget_id = 70210102, pos = { x = 2131.266, y = 389.950, z = 2142.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 106008, gadget_id = 70360001, pos = { x = 2134.686, y = 390.337, z = 2144.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 106011, gadget_id = 70360001, pos = { x = 2131.113, y = 389.950, z = 2142.292 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 106001, 106002, 106008, 106011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
