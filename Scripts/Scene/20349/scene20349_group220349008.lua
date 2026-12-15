local base_info = {
	group_id = 220349008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70350085, pos = { x = 262.077, y = 77.526, z = 255.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 70350085, pos = { x = 265.101, y = 75.625, z = 255.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 70350085, pos = { x = 228.593, y = 77.591, z = 215.654 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8004, gadget_id = 70350085, pos = { x = 226.251, y = 75.098, z = 208.917 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 70350085, pos = { x = 256.084, y = 76.471, z = 201.211 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 70350085, pos = { x = 236.044, y = 75.382, z = 171.182 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002, 8003, 8004, 8005, 8006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
