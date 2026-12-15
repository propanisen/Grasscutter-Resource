local base_info = {
	group_id = 220180001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70380341, pos = { x = -826.339, y = 201.756, z = 2294.501 }, rot = { x = 0.000, y = 199.600, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 71700329, pos = { x = -859.360, y = 171.390, z = 2086.680 }, rot = { x = 0.000, y = 55.718, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70710972, pos = { x = -859.420, y = 170.510, z = 2085.580 }, rot = { x = 9.998, y = 171.850, z = 344.440 }, level = 1 },
	{ config_id = 1007, gadget_id = 70290539, pos = { x = -604.751, y = 120.000, z = 2295.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
