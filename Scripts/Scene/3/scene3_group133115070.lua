local base_info = {
	group_id = 133115070
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 70001, gadget_id = 70292012, pos = { x = 2336.400, y = 310.640, z = 2150.130 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 70002, gadget_id = 70292013, pos = { x = 2342.305, y = 310.793, z = 2151.759 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 70003, gadget_id = 70292013, pos = { x = 2345.352, y = 330.638, z = 2133.181 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 70004, gadget_id = 70292013, pos = { x = 2343.967, y = 310.640, z = 2154.581 }, rot = { x = 0.000, y = 341.009, z = 0.000 }, level = 1 },
	{ config_id = 70005, gadget_id = 70292013, pos = { x = 2351.804, y = 310.778, z = 2151.526 }, rot = { x = 0.000, y = 303.466, z = 0.000 }, level = 1 },
	{ config_id = 70006, gadget_id = 70292013, pos = { x = 2350.698, y = 310.640, z = 2146.200 }, rot = { x = 0.000, y = 23.717, z = 0.000 }, level = 1 },
	{ config_id = 70008, gadget_id = 70211112, pos = { x = 2350.623, y = 311.988, z = 2159.183 }, rot = { x = 3.462, y = 196.184, z = 358.442 }, level = 1, state = 101 },
	{ config_id = 70018, gadget_id = 70310020, pos = { x = 2343.553, y = 311.672, z = 2137.989 }, rot = { x = 350.440, y = 22.342, z = 356.095 }, level = 1 },
	{ config_id = 70019, gadget_id = 70292171, pos = { x = 2343.724, y = 313.558, z = 2138.343 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 70001, 70002, 70003, 70004, 70005, 70006, 70008, 70018, 70019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
