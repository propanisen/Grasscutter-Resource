local base_info = {
	group_id = 610102104
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 104003, gadget_id = 70292240, pos = { x = 685.270, y = 3.000, z = -158.955 }, rot = { x = 0.000, y = 7.022, z = 0.000 }, level = 1 },
	{ config_id = 104004, gadget_id = 70292248, pos = { x = 701.603, y = 4.853, z = -137.137 }, rot = { x = 0.000, y = 7.022, z = 0.000 }, level = 1 },
	{ config_id = 104005, gadget_id = 70292240, pos = { x = 726.789, y = 3.000, z = -123.288 }, rot = { x = 0.000, y = 7.022, z = 0.000 }, level = 1 },
	{ config_id = 104006, gadget_id = 70292248, pos = { x = 713.560, y = 4.853, z = -148.347 }, rot = { x = 0.000, y = 7.022, z = 0.000 }, level = 1 },
	{ config_id = 104007, gadget_id = 70292240, pos = { x = 716.566, y = 3.000, z = -179.591 }, rot = { x = 0.000, y = 7.022, z = 0.000 }, level = 1 },
	{ config_id = 104008, gadget_id = 70292248, pos = { x = 733.772, y = 4.853, z = -158.640 }, rot = { x = 0.000, y = 7.022, z = 0.000 }, level = 1 }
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
		gadgets = { 104003, 104004, 104005, 104006, 104007, 104008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
