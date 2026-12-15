local base_info = {
	group_id = 133722017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17004, gadget_id = 73168009, pos = { x = 10956.630, y = -42.255, z = 4227.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 17005, gadget_id = 73168009, pos = { x = 11009.710, y = -38.423, z = 4335.083 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 17006, gadget_id = 73168009, pos = { x = 11015.540, y = -27.558, z = 4292.188 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4024 }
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
		gadgets = { 17004, 17005, 17006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
