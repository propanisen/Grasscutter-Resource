local base_info = {
	group_id = 133723168
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 168001, gadget_id = 73154004, pos = { x = 9407.490, y = 441.114, z = 2052.650 }, rot = { x = 0.000, y = 286.585, z = 0.000 }, level = 1, state = 301 },
	{ config_id = 168012, gadget_id = 73154075, pos = { x = 9339.895, y = 452.057, z = 1994.019 }, rot = { x = 321.952, y = 14.606, z = 232.133 }, level = 1, state = 301 },
	{ config_id = 168027, gadget_id = 73154033, pos = { x = 9340.773, y = 457.606, z = 2042.592 }, rot = { x = 9.032, y = 116.060, z = 314.640 }, level = 1 },
	{ config_id = 168028, gadget_id = 73154022, pos = { x = 9415.738, y = 456.625, z = 2014.203 }, rot = { x = 0.000, y = 8.304, z = 0.000 }, level = 1 },
	{ config_id = 168029, gadget_id = 73154022, pos = { x = 9394.809, y = 459.741, z = 1985.745 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 1 },
	{ config_id = 168030, gadget_id = 73154119, pos = { x = 9368.380, y = 476.630, z = 1966.620 }, rot = { x = 39.981, y = 167.749, z = 304.997 }, level = 1 },
	{ config_id = 168031, gadget_id = 73154119, pos = { x = 9433.690, y = 450.860, z = 2028.740 }, rot = { x = 10.303, y = 317.135, z = 265.427 }, level = 1 }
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
		gadgets = { 168001, 168012, 168027, 168028, 168029, 168030, 168031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
