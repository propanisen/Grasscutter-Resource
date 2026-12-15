local base_info = {
	group_id = 133009539
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 539001, gadget_id = 70710185, pos = { x = 2895.615, y = 204.965, z = -268.327 }, rot = { x = 0.000, y = 224.432, z = 0.000 }, level = 1 },
	{ config_id = 539002, gadget_id = 71700329, pos = { x = 2897.131, y = 206.384, z = -267.168 }, rot = { x = 0.000, y = 316.347, z = 0.000 }, level = 1 },
	{ config_id = 539003, gadget_id = 71700329, pos = { x = 2900.395, y = 211.523, z = -264.043 }, rot = { x = 0.000, y = 316.347, z = 90.000 }, level = 1 }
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
		gadgets = { 539001, 539002, 539003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
