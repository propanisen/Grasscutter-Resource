local base_info = {
	group_id = 133502275
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 275001, gadget_id = 73003003, pos = { x = -2257.719, y = 41.234, z = 8853.160 }, rot = { x = 13.216, y = 1.390, z = 4.358 }, level = 1 },
	{ config_id = 275004, gadget_id = 70801016, pos = { x = -2258.828, y = 42.817, z = 8862.680 }, rot = { x = 0.000, y = 107.878, z = 0.000 }, level = 1 },
	{ config_id = 275005, gadget_id = 73003003, pos = { x = -2182.825, y = 88.349, z = 8891.400 }, rot = { x = 3.664, y = 260.058, z = 340.609 }, level = 1 },
	{ config_id = 275006, gadget_id = 70801016, pos = { x = -2360.472, y = 39.500, z = 8951.172 }, rot = { x = 0.000, y = 107.878, z = 0.000 }, level = 1 },
	{ config_id = 275007, gadget_id = 70801016, pos = { x = -2396.985, y = 72.660, z = 8968.609 }, rot = { x = 0.000, y = 107.878, z = 0.000 }, level = 1 },
	{ config_id = 275008, gadget_id = 70801016, pos = { x = -2380.602, y = 41.558, z = 8921.304 }, rot = { x = 0.000, y = 107.878, z = 0.000 }, level = 1 }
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
		gadgets = { 275001, 275004, 275005, 275006, 275007, 275008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
