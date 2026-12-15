local base_info = {
	group_id = 133508407
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 407001, gadget_id = 70210101, pos = { x = -808.096, y = 256.077, z = 9474.577 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 407002, gadget_id = 70210101, pos = { x = -781.537, y = 246.750, z = 9535.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 407003, gadget_id = 73003003, pos = { x = -750.620, y = 240.252, z = 9501.869 }, rot = { x = 0.540, y = 4.503, z = 348.243 }, level = 1 }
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
		gadgets = { 407001, 407002, 407003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
