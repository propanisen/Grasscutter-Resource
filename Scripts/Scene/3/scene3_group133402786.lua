local base_info = {
	group_id = 133402786
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 786001, gadget_id = 70291527, pos = { x = 3881.849, y = 431.056, z = 3172.702 }, rot = { x = 12.142, y = 93.991, z = 179.571 }, level = 1 },
	{ config_id = 786002, gadget_id = 70291523, pos = { x = 3882.069, y = 431.787, z = 3172.569 }, rot = { x = 81.061, y = 224.456, z = 133.480 }, level = 1 },
	{ config_id = 786003, gadget_id = 70291522, pos = { x = 3882.403, y = 434.077, z = 3171.212 }, rot = { x = 4.024, y = 181.577, z = 98.840 }, level = 1 }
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
		gadgets = { 786001, 786002, 786003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
