local base_info = {
	group_id = 220343004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70290889, pos = { x = -1496.964, y = 44.533, z = 5614.160 }, rot = { x = 0.000, y = 330.096, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70330427, pos = { x = -1506.879, y = 44.153, z = 5611.586 }, rot = { x = 4.248, y = 309.193, z = 354.808 }, level = 1 },
	{ config_id = 4003, gadget_id = 70330429, pos = { x = -1506.610, y = 43.980, z = 5611.440 }, rot = { x = 319.161, y = 150.788, z = 50.827 }, level = 1 },
	{ config_id = 4005, gadget_id = 70330278, pos = { x = -1535.466, y = 55.407, z = 5615.471 }, rot = { x = 0.000, y = 105.063, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 4006, gadget_id = 70330278, pos = { x = -1528.358, y = 55.403, z = 5641.783 }, rot = { x = 0.000, y = 105.063, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 4007, gadget_id = 70330333, pos = { x = -1539.994, y = 54.721, z = 5625.465 }, rot = { x = 0.000, y = 60.646, z = 0.000 }, level = 1 },
	{ config_id = 4008, gadget_id = 70290697, pos = { x = -1537.167, y = 54.785, z = 5635.125 }, rot = { x = 0.000, y = 15.261, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 4009, gadget_id = 70330310, pos = { x = -1509.692, y = 45.022, z = 5647.359 }, rot = { x = 0.000, y = 15.228, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 4012, gadget_id = 70330420, pos = { x = -1550.317, y = 58.138, z = 5633.512 }, rot = { x = 0.000, y = 284.249, z = 0.000 }, level = 1 },
	{ config_id = 4013, gadget_id = 74042014, pos = { x = -1508.664, y = 44.542, z = 5622.329 }, rot = { x = 0.000, y = 106.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4005, 4006, 4007, 4008, 4009, 4012, 4013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
