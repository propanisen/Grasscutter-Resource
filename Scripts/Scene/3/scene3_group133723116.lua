local base_info = {
	group_id = 133723116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 70211132, pos = { x = 9925.858, y = 239.825, z = 2744.206 }, rot = { x = 0.000, y = 195.104, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 116002, gadget_id = 70211112, pos = { x = 9928.460, y = 239.819, z = 2742.596 }, rot = { x = 0.000, y = 257.343, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 116003, gadget_id = 73176013, pos = { x = 9942.944, y = 243.071, z = 2706.461 }, rot = { x = 313.810, y = 302.544, z = 1.306 }, level = 1 }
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
		gadgets = { 116001, 116002, 116003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
