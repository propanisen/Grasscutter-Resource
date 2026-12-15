local base_info = {
	group_id = 133409167
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 167001, gadget_id = 70380002, pos = { x = 4304.868, y = 610.018, z = 3692.772 }, rot = { x = 0.000, y = 201.706, z = 0.000 }, level = 1 },
	{ config_id = 167002, gadget_id = 70380002, pos = { x = 4284.031, y = 613.530, z = 3689.799 }, rot = { x = 0.000, y = 202.986, z = 0.000 }, level = 1 },
	{ config_id = 167003, gadget_id = 70380002, pos = { x = 4310.460, y = 607.755, z = 3722.145 }, rot = { x = -2.138, y = -99.276, z = 0.173 }, level = 1 },
	{ config_id = 167005, gadget_id = 70211111, pos = { x = 4297.913, y = 603.641, z = 3701.464 }, rot = { x = 327.360, y = 283.896, z = 359.345 }, level = 1 }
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
		gadgets = { 167001, 167002, 167003, 167005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
