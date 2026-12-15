local base_info = {
	group_id = 133408536
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 536001, gadget_id = 70520042, pos = { x = 4510.034, y = 329.456, z = 4618.586 }, rot = { x = 340.833, y = 23.784, z = 351.767 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 536002, gadget_id = 70520042, pos = { x = 4508.760, y = 329.562, z = 4619.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 536003, gadget_id = 70520042, pos = { x = 4508.417, y = 328.833, z = 4615.506 }, rot = { x = 337.128, y = 55.063, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 536004, gadget_id = 70520042, pos = { x = 4572.081, y = 341.083, z = 4616.060 }, rot = { x = 0.000, y = 276.660, z = 328.066 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 536005, gadget_id = 70520042, pos = { x = 4564.939, y = 340.991, z = 4612.069 }, rot = { x = 344.125, y = 0.000, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 536006, gadget_id = 70520042, pos = { x = 4566.071, y = 341.837, z = 4610.254 }, rot = { x = 7.265, y = 46.686, z = 8.009 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 536001, 536002, 536003, 536004, 536005, 536006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
