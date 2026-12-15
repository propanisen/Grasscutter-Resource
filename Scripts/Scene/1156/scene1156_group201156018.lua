local base_info = {
	group_id = 201156018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 74039005, pos = { x = 31.444, y = 3.692, z = -5.350 }, rot = { x = 0.000, y = 89.940, z = 0.000 }, level = 1 },
	{ config_id = 18002, gadget_id = 74039043, pos = { x = 31.303, y = 3.641, z = -6.309 }, rot = { x = 0.000, y = 269.949, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
