local base_info = {
	group_id = 220343076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76001, gadget_id = 73163017, pos = { x = -2310.007, y = -250.943, z = 5529.178 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 76002, gadget_id = 73163016, pos = { x = -2310.007, y = -250.943, z = 5529.178 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1 }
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
		gadgets = { 76001, 76002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
