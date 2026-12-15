local base_info = {
	group_id = 133316451
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 451001, gadget_id = 71700670, pos = { x = 463.492, y = 7.071, z = 6156.416 }, rot = { x = 0.000, y = 1.033, z = 0.000 }, level = 1 },
	{ config_id = 451002, gadget_id = 70950177, pos = { x = 463.646, y = 6.956, z = 6156.747 }, rot = { x = 27.640, y = 90.337, z = 5.074 }, level = 1 },
	{ config_id = 451003, gadget_id = 70710776, pos = { x = 463.704, y = 6.981, z = 6156.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 451001, 451002, 451003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
