local base_info = {
	group_id = 133307621
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 621001, gadget_id = 70290600, pos = { x = -1130.721, y = 43.636, z = 5468.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 621002, gadget_id = 70220103, pos = { x = -1122.104, y = 55.763, z = 5468.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 621001, 621002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
