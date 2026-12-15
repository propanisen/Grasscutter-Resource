local base_info = {
	group_id = 220174001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70350491, pos = { x = 8.106, y = 1.166, z = 38.647 }, rot = { x = 0.000, y = 355.219, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70350490, pos = { x = -83.803, y = 11.912, z = 37.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 70350490, pos = { x = -82.540, y = 13.879, z = 44.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1003, 1013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
