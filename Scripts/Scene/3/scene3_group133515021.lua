local base_info = {
	group_id = 133515021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21006, gadget_id = 70292228, pos = { x = -2559.120, y = 248.134, z = 9882.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21007, gadget_id = 70292228, pos = { x = -2559.939, y = 247.354, z = 9877.803 }, rot = { x = 0.000, y = 49.348, z = 0.000 }, level = 1 },
	{ config_id = 21008, gadget_id = 70292228, pos = { x = -2619.317, y = 243.879, z = 9858.717 }, rot = { x = 0.000, y = 93.439, z = 0.000 }, level = 1 },
	{ config_id = 21009, gadget_id = 70292228, pos = { x = -2622.666, y = 244.105, z = 9862.764 }, rot = { x = 0.000, y = 56.631, z = 0.000 }, level = 1 },
	{ config_id = 21030, gadget_id = 70300081, pos = { x = -2557.063, y = 245.023, z = 9878.004 }, rot = { x = 350.265, y = 23.567, z = 350.530 }, level = 1 },
	{ config_id = 21042, gadget_id = 70300081, pos = { x = -2617.217, y = 241.030, z = 9858.675 }, rot = { x = 358.870, y = 354.073, z = 349.248 }, level = 1 },
	{ config_id = 21043, gadget_id = 70300081, pos = { x = -2621.613, y = 240.802, z = 9865.252 }, rot = { x = 0.000, y = 301.066, z = 0.000 }, level = 1 },
	{ config_id = 21047, gadget_id = 70331538, pos = { x = -2357.534, y = 203.191, z = 9834.545 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 21049, gadget_id = 70331082, pos = { x = -2523.949, y = 219.955, z = 9892.967 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21050, gadget_id = 70331082, pos = { x = -2523.526, y = 219.770, z = 9893.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21052, gadget_id = 70331090, pos = { x = -2619.095, y = 238.807, z = 9876.271 }, rot = { x = 0.000, y = 269.852, z = 0.000 }, level = 1 }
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
		gadgets = { 21006, 21007, 21008, 21009, 21030, 21042, 21043, 21047, 21049, 21050, 21052 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
