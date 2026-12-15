local base_info = {
	group_id = 220228011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70331402, pos = { x = 582.053, y = 151.468, z = 617.260 }, rot = { x = 359.042, y = 26.407, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70801134, pos = { x = 509.030, y = 176.616, z = 676.216 }, rot = { x = 0.000, y = 286.725, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
