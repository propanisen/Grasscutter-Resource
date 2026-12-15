local base_info = {
	group_id = 133709083
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 83013, gadget_id = 73094088, pos = { x = 8993.979, y = 246.378, z = 6136.193 }, rot = { x = 355.492, y = 21.965, z = 7.200 }, level = 1 },
	{ config_id = 83025, gadget_id = 73094008, pos = { x = 8995.946, y = 246.297, z = 6135.417 }, rot = { x = 0.000, y = 303.500, z = 0.000 }, level = 1 },
	{ config_id = 83026, gadget_id = 73094008, pos = { x = 8991.765, y = 245.896, z = 6136.733 }, rot = { x = 0.000, y = 84.150, z = 0.000 }, level = 1 },
	{ config_id = 83029, gadget_id = 73094008, pos = { x = 8988.733, y = 244.400, z = 6128.851 }, rot = { x = 0.000, y = 66.898, z = 0.000 }, level = 1 },
	{ config_id = 83035, gadget_id = 73094088, pos = { x = 8961.211, y = 246.061, z = 6098.519 }, rot = { x = 0.000, y = 149.305, z = 0.000 }, level = 1 },
	{ config_id = 83036, gadget_id = 73094008, pos = { x = 8962.427, y = 246.307, z = 6100.279 }, rot = { x = 0.000, y = 201.419, z = 0.000 }, level = 1 }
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
		gadgets = { 83013, 83025, 83026, 83029, 83035, 83036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
