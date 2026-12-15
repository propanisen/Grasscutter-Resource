local base_info = {
	group_id = 220182006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70950183, pos = { x = 242.234, y = 67.909, z = 608.040 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70950182, pos = { x = 242.088, y = 67.530, z = 600.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
