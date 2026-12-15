local base_info = {
	group_id = 133115133
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 133001, gadget_id = 70710006, pos = { x = 2524.665, y = 434.426, z = 2619.096 }, rot = { x = 11.996, y = 142.630, z = 359.721 }, level = 1 },
	{ config_id = 133002, gadget_id = 70710010, pos = { x = 2578.989, y = 454.004, z = 2586.531 }, rot = { x = 9.928, y = 296.030, z = 4.813 }, level = 1 },
	{ config_id = 133003, gadget_id = 70710007, pos = { x = 2524.749, y = 435.348, z = 2618.985 }, rot = { x = 0.000, y = 153.466, z = 0.000 }, level = 1 },
	{ config_id = 133013, gadget_id = 70290028, pos = { x = 2578.694, y = 451.357, z = 2588.113 }, rot = { x = 9.159, y = 359.135, z = 350.428 }, level = 1 },
	{ config_id = 133015, gadget_id = 70290028, pos = { x = 2575.055, y = 452.008, z = 2585.395 }, rot = { x = 3.014, y = 8.818, z = 349.946 }, level = 1 },
	{ config_id = 133017, gadget_id = 70290028, pos = { x = 2572.835, y = 451.910, z = 2588.331 }, rot = { x = 14.021, y = 48.245, z = 13.653 }, level = 1 }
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
		gadgets = { 133001, 133002, 133003, 133013, 133015, 133017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
