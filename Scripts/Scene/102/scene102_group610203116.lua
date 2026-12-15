local base_info = {
	group_id = 610203116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 73137006, pos = { x = -1600.830, y = 42.417, z = -2708.680 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 116002, gadget_id = 73138002, pos = { x = -1600.831, y = 44.017, z = -2708.677 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 116001, 116002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
