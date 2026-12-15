local base_info = {
	group_id = 610221127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 73064011, pos = { x = -624.310, y = -709.278, z = 6371.857 }, rot = { x = 0.000, y = 29.001, z = 0.000 }, level = 1 },
	{ config_id = 127002, gadget_id = 73064011, pos = { x = -655.149, y = -709.060, z = 6405.107 }, rot = { x = 359.250, y = 46.609, z = 3.645 }, level = 1 },
	{ config_id = 127003, gadget_id = 73064011, pos = { x = -590.891, y = -708.136, z = 6402.655 }, rot = { x = 338.314, y = 28.365, z = 2.723 }, level = 1 }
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
		gadgets = { 127001, 127002, 127003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
