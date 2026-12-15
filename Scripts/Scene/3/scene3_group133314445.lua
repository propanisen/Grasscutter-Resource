local base_info = {
	group_id = 133314445
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 445001, gadget_id = 70330254, pos = { x = -880.650, y = 129.879, z = 4876.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 445002, gadget_id = 70330254, pos = { x = -904.062, y = 116.685, z = 4879.685 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 445003, gadget_id = 70330254, pos = { x = -885.256, y = 116.212, z = 4854.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 445004, gadget_id = 70330254, pos = { x = -828.421, y = 139.788, z = 4863.148 }, rot = { x = 20.489, y = 248.989, z = 351.463 }, level = 1 },
	{ config_id = 445005, gadget_id = 70330254, pos = { x = -897.742, y = 136.666, z = 4912.806 }, rot = { x = 25.096, y = 272.835, z = 16.928 }, level = 1 },
	{ config_id = 445006, gadget_id = 70330254, pos = { x = -812.045, y = 174.344, z = 4922.391 }, rot = { x = 23.984, y = 234.558, z = 4.499 }, level = 1 }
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
		gadgets = { 445001, 445002, 445003, 445004, 445005, 445006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
