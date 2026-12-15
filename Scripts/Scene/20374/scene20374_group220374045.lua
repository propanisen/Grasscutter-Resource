local base_info = {
	group_id = 220374045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 74054037, pos = { x = -1354.530, y = 164.029, z = 7661.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 45002, gadget_id = 70711674, pos = { x = -1346.213, y = 164.072, z = 7659.200 }, rot = { x = 0.000, y = 297.688, z = 0.000 }, level = 1 },
	{ config_id = 45003, gadget_id = 70711674, pos = { x = -1344.935, y = 164.072, z = 7644.193 }, rot = { x = 0.000, y = 228.426, z = 0.000 }, level = 1 }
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
		gadgets = { 45001, 45002, 45003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
