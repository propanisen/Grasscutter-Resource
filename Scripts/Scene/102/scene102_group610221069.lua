local base_info = {
	group_id = 610221069
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 69001, gadget_id = 73138069, pos = { x = -1571.757, y = -1346.105, z = 6342.958 }, rot = { x = 87.038, y = 119.261, z = 209.595 }, level = 1 },
	{ config_id = 69005, gadget_id = 73138069, pos = { x = -1569.387, y = -1342.738, z = 6623.040 }, rot = { x = 90.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 69001, 69005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
