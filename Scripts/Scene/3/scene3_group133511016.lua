local base_info = {
	group_id = 133511016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16004, gadget_id = 73005308, pos = { x = 298.628, y = -588.948, z = 10577.040 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16005, gadget_id = 73005308, pos = { x = 524.934, y = -617.764, z = 10638.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 16006, gadget_id = 73005308, pos = { x = 685.082, y = -616.974, z = 10766.740 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 16004, 16005, 16006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
