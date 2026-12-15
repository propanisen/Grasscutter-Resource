local base_info = {
	group_id = 610301159
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 159002, gadget_id = 73110048, pos = { x = 369.428, y = 204.496, z = 639.550 }, rot = { x = 0.000, y = 9.420, z = 0.000 }, level = 1 },
	{ config_id = 159003, gadget_id = 73110025, pos = { x = 365.867, y = 204.233, z = 627.315 }, rot = { x = 0.000, y = 17.489, z = 0.000 }, level = 1 },
	{ config_id = 159016, gadget_id = 70331131, pos = { x = 366.050, y = 204.323, z = 627.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 159002, 159003, 159016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
