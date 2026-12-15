local base_info = {
	group_id = 133114102
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 102004, gadget_id = 70292023, pos = { x = 2216.487, y = 383.995, z = 1929.223 }, rot = { x = 0.359, y = 266.610, z = 0.254 }, level = 1 },
	{ config_id = 102005, gadget_id = 70292090, pos = { x = 2216.487, y = 383.995, z = 1929.223 }, rot = { x = 0.359, y = 266.610, z = 0.254 }, level = 1 }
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
		gadgets = { 102004, 102005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
