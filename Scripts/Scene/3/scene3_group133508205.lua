local base_info = {
	group_id = 133508205
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 205002, gadget_id = 71700288, pos = { x = -337.170, y = 291.940, z = 9904.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 205003, gadget_id = 70950145, pos = { x = -337.170, y = 291.677, z = 9904.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 205002, 205003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
