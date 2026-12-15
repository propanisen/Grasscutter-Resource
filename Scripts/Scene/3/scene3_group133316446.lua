local base_info = {
	group_id = 133316446
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 446001, gadget_id = 70710352, pos = { x = 548.162, y = 77.424, z = 6247.776 }, rot = { x = 358.789, y = 359.971, z = 2.727 }, level = 1 },
	{ config_id = 446002, gadget_id = 70950177, pos = { x = 548.435, y = 77.433, z = 6248.158 }, rot = { x = 356.954, y = 0.063, z = 357.617 }, level = 1 },
	{ config_id = 446003, gadget_id = 71700650, pos = { x = 548.095, y = 77.461, z = 6248.411 }, rot = { x = 356.134, y = 321.181, z = 0.055 }, level = 1 },
	{ config_id = 446004, gadget_id = 70710776, pos = { x = 548.139, y = 77.495, z = 6248.286 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 446001, 446002, 446003, 446004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
