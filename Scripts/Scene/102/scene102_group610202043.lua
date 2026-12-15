local base_info = {
	group_id = 610202043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 73064136, pos = { x = 663.124, y = 4.583, z = -121.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 43002, gadget_id = 73064136, pos = { x = 666.720, y = 4.672, z = -126.013 }, rot = { x = 0.000, y = 303.630, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 43003, gadget_id = 73064139, pos = { x = 672.307, y = 5.106, z = -127.628 }, rot = { x = 352.011, y = 47.915, z = 286.737 }, level = 1 },
	{ config_id = 43004, gadget_id = 73064141, pos = { x = 662.356, y = 3.641, z = -97.559 }, rot = { x = 316.327, y = 340.997, z = 0.071 }, level = 1 },
	{ config_id = 43005, gadget_id = 73064142, pos = { x = 663.503, y = 4.773, z = -122.483 }, rot = { x = 0.918, y = 354.281, z = 6.317 }, level = 1 },
	{ config_id = 43006, gadget_id = 73064142, pos = { x = 693.079, y = 4.452, z = -107.965 }, rot = { x = 0.000, y = 278.322, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43002, 43003, 43004, 43005, 43006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
