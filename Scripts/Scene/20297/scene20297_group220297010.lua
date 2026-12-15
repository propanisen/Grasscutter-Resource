local base_info = {
	group_id = 220297010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70220065, pos = { x = -1598.690, y = 399.020, z = 595.889 }, rot = { x = 0.000, y = 17.769, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 70220065, pos = { x = -1596.140, y = 399.020, z = 595.520 }, rot = { x = 0.000, y = 235.070, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
