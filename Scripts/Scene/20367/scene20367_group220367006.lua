local base_info = {
	group_id = 220367006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6004, gadget_id = 74045005, pos = { x = 465.376, y = 54.235, z = 554.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6008, gadget_id = 74045072, pos = { x = 464.434, y = 53.051, z = 553.847 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6004, 6008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
