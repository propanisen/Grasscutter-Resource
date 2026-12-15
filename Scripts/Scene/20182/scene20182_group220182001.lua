local base_info = {
	group_id = 220182001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70350005, pos = { x = 234.434, y = 67.655, z = 600.318 }, rot = { x = 0.000, y = 89.830, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70350005, pos = { x = 217.168, y = 68.587, z = 550.792 }, rot = { x = 0.000, y = 180.400, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70360002, pos = { x = 237.860, y = 67.750, z = 596.588 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
