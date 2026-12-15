local base_info = {
	group_id = 133004034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34004, gadget_id = 70520005, pos = { x = 2320.876, y = 209.921, z = -953.380 }, rot = { x = 0.000, y = 358.126, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 34008, gadget_id = 70290003, pos = { x = 2327.467, y = 233.630, z = -941.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 34004, 34008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
