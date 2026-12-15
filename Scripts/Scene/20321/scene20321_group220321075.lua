local base_info = {
	group_id = 220321075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75004, gadget_id = 73065004, pos = { x = 2315.228, y = 201.447, z = 9625.532 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75006, gadget_id = 73065004, pos = { x = 2318.527, y = 200.960, z = 9542.913 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75007, gadget_id = 73065004, pos = { x = 2312.062, y = 200.770, z = 9555.831 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75011, gadget_id = 73065004, pos = { x = 2311.352, y = 200.890, z = 9623.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75026, gadget_id = 73065004, pos = { x = 2347.498, y = 201.007, z = 9544.026 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75027, gadget_id = 73065004, pos = { x = 2347.333, y = 200.960, z = 9540.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 75004, 75006, 75007, 75011, 75026, 75027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
