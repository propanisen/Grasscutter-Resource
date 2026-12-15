local base_info = {
	group_id = 133504021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21005, gadget_id = 73003003, pos = { x = -1804.190, y = -44.128, z = 8088.529 }, rot = { x = 0.000, y = 343.260, z = 0.000 }, level = 1 },
	{ config_id = 21006, gadget_id = 70211011, pos = { x = -1868.204, y = -68.974, z = 7984.967 }, rot = { x = 357.561, y = 335.154, z = 353.025 }, level = 1 },
	{ config_id = 21008, gadget_id = 70801141, pos = { x = -1913.837, y = -98.417, z = 7973.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 21005, 21006, 21008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
