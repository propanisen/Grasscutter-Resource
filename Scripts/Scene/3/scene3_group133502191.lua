local base_info = {
	group_id = 133502191
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 191001, gadget_id = 70211101, pos = { x = -2281.020, y = 292.782, z = 8371.133 }, rot = { x = 0.000, y = 321.700, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 191002, gadget_id = 70900801, pos = { x = -2283.237, y = 292.537, z = 8371.802 }, rot = { x = 0.000, y = 121.209, z = 0.000 }, level = 1 }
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
		gadgets = { 191001, 191002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
