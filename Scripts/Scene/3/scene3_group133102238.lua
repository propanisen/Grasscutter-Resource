local base_info = {
	group_id = 133102238
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 238005, gadget_id = 70711073, pos = { x = 1761.607, y = 209.544, z = 942.414 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 238006, gadget_id = 70710136, pos = { x = 1765.013, y = 210.027, z = 933.755 }, rot = { x = 7.315, y = 77.018, z = 0.000 }, level = 1 }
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
		gadgets = { 238005, 238006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
