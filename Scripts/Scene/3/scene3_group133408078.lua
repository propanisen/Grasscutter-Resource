local base_info = {
	group_id = 133408078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 70291579, pos = { x = 4994.150, y = 475.341, z = 4411.460 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 1 },
	{ config_id = 78002, gadget_id = 70320100, pos = { x = 4984.858, y = 474.483, z = 4421.076 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 1 },
	{ config_id = 78004, gadget_id = 70291631, pos = { x = 4994.150, y = 476.303, z = 4411.460 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 1 },
	{ config_id = 78006, gadget_id = 70291631, pos = { x = 4999.436, y = 370.689, z = 4416.716 }, rot = { x = 0.000, y = 226.158, z = 0.000 }, level = 1 },
	{ config_id = 78007, gadget_id = 70320100, pos = { x = 4999.342, y = 370.622, z = 4416.625 }, rot = { x = 9.853, y = 224.926, z = 359.220 }, level = 1, state = 901 },
	{ config_id = 78026, gadget_id = 70320091, pos = { x = 4985.448, y = 474.532, z = 4420.069 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 1, state = 501, mark_flag = 1 },
	{ config_id = 78027, gadget_id = 70320091, pos = { x = 5000.462, y = 370.597, z = 4415.088 }, rot = { x = 359.893, y = 329.139, z = 9.883 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 78030, gadget_id = 70330511, pos = { x = 4974.587, y = 477.733, z = 4416.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 78001, 78002, 78004, 78006, 78007, 78026, 78027, 78030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
