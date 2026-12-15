local base_info = {
	group_id = 133502603
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 603001, gadget_id = 70711325, pos = { x = -2922.166, y = 207.057, z = 8384.931 }, rot = { x = 0.000, y = 324.333, z = 0.000 }, level = 1 },
	{ config_id = 603002, gadget_id = 70360040, pos = { x = -2922.177, y = 207.057, z = 8384.793 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 603008, gadget_id = 70360001, pos = { x = -2474.017, y = 205.130, z = 9068.421 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 603001, 603002, 603008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
