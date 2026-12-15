local base_info = {
	group_id = 133510018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18006, gadget_id = 70801062, pos = { x = -191.660, y = 107.401, z = 10364.100 }, rot = { x = 0.000, y = 287.892, z = 0.000 }, level = 1 },
	{ config_id = 18017, gadget_id = 70291631, pos = { x = -194.324, y = 104.456, z = 10371.970 }, rot = { x = 0.000, y = 16.965, z = 0.000 }, level = 1 },
	{ config_id = 18109, gadget_id = 70801070, pos = { x = -194.324, y = 104.456, z = 10371.970 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18113, gadget_id = 70291631, pos = { x = -201.075, y = 115.865, z = 10368.720 }, rot = { x = 0.000, y = 16.965, z = 0.000 }, level = 1 },
	{ config_id = 18121, gadget_id = 70291631, pos = { x = -198.126, y = 126.984, z = 10364.550 }, rot = { x = 0.000, y = 16.965, z = 0.000 }, level = 1 }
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
		gadgets = { 18006, 18017, 18109, 18113, 18121 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
