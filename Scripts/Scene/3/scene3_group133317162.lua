local base_info = {
	group_id = 133317162
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 162001, gadget_id = 70290879, pos = { x = 522.400, y = 308.903, z = 5852.410 }, rot = { x = 0.000, y = 159.328, z = 0.000 }, level = 1 },
	{ config_id = 162002, gadget_id = 70211122, pos = { x = 522.132, y = 310.048, z = 5852.740 }, rot = { x = 0.000, y = 145.952, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 162003, gadget_id = 70290880, pos = { x = 524.198, y = 311.256, z = 5851.695 }, rot = { x = 0.000, y = 294.226, z = 0.000 }, level = 1 },
	{ config_id = 162004, gadget_id = 70290880, pos = { x = 520.566, y = 311.295, z = 5853.261 }, rot = { x = 0.000, y = 116.354, z = 0.000 }, level = 1 },
	{ config_id = 162005, gadget_id = 70290880, pos = { x = 523.750, y = 311.098, z = 5853.755 }, rot = { x = 359.578, y = 240.406, z = 359.828 }, level = 1 },
	{ config_id = 162006, gadget_id = 70290879, pos = { x = 522.400, y = 308.903, z = 5852.410 }, rot = { x = 0.000, y = 159.328, z = 0.000 }, level = 1 }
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
		gadgets = { 162001, 162002, 162003, 162004, 162005, 162006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
