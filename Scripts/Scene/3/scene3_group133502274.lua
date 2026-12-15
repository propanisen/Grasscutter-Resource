local base_info = {
	group_id = 133502274
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 274001, gadget_id = 70211122, pos = { x = -2365.457, y = 43.033, z = 9033.974 }, rot = { x = 0.179, y = 180.810, z = 1.879 }, level = 1, state = 101 },
	{ config_id = 274002, gadget_id = 70801078, pos = { x = -2366.547, y = 37.889, z = 9008.298 }, rot = { x = 0.000, y = 164.667, z = 0.000 }, level = 1 },
	{ config_id = 274010, gadget_id = 70331417, pos = { x = -2352.971, y = 39.500, z = 9005.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 274001, 274002, 274010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
