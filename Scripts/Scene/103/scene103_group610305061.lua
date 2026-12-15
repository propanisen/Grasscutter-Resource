local base_info = {
	group_id = 610305061
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 61001, gadget_id = 70291476, pos = { x = -128.378, y = 112.301, z = 1294.692 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 61002, gadget_id = 73077018, pos = { x = -138.501, y = 114.913, z = 1294.697 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 61003, gadget_id = 70211150, pos = { x = -119.069, y = 107.338, z = 1293.779 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 103 }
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
		gadgets = { 61001, 61002, 61003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
