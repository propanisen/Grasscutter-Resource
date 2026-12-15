local base_info = {
	group_id = 133508582
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 582001, gadget_id = 70210101, pos = { x = -780.180, y = 200.889, z = 9547.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 582002, gadget_id = 70210101, pos = { x = -782.282, y = 200.571, z = 9547.151 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 582001, 582002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
