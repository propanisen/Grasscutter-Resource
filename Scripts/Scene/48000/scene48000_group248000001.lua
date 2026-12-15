local base_info = {
	group_id = 248000001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70350504, pos = { x = 29.754, y = 0.487, z = 41.669 }, rot = { x = 0.000, y = 61.996, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70350503, pos = { x = 28.505, y = 0.484, z = 26.652 }, rot = { x = 0.000, y = 50.350, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70350505, pos = { x = 25.431, y = 1.053, z = 13.825 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70350506, pos = { x = 40.010, y = 1.061, z = 23.609 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1006, gadget_id = 70350511, pos = { x = 39.976, y = 27.268, z = 54.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1008, gadget_id = 70350516, pos = { x = 40.036, y = 0.490, z = 51.373 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1012, gadget_id = 70291287, pos = { x = 48.110, y = 0.452, z = 43.606 }, rot = { x = 0.000, y = 302.411, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1013, gadget_id = 70330944, pos = { x = 42.695, y = 0.553, z = 29.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1017, gadget_id = 73011041, pos = { x = 39.469, y = 1.065, z = 23.709 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1006, 1008, 1012, 1013, 1017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
