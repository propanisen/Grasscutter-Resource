local base_info = {
	group_id = 511020004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70330946, pos = { x = 1492.007, y = 121.980, z = 3968.428 }, rot = { x = 359.654, y = 161.976, z = 2.655 }, level = 1 },
	{ config_id = 4002, gadget_id = 70330945, pos = { x = 1478.221, y = 145.450, z = 3987.536 }, rot = { x = 0.000, y = 346.383, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70331523, pos = { x = 1488.519, y = 129.276, z = 3973.639 }, rot = { x = 329.315, y = 323.358, z = 4.700 }, level = 1 },
	{ config_id = 4004, gadget_id = 70330961, pos = { x = 1477.066, y = 147.121, z = 3991.457 }, rot = { x = 0.000, y = 171.356, z = 0.000 }, level = 1 },
	{ config_id = 4009, gadget_id = 70900593, pos = { x = 1476.682, y = 147.463, z = 3993.265 }, rot = { x = 0.000, y = 346.879, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4004, 4009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
