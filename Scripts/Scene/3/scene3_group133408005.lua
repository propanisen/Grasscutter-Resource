local base_info = {
	group_id = 133408005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 70320100, pos = { x = 4991.678, y = 326.084, z = 4503.577 }, rot = { x = 0.000, y = 345.000, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70320092, pos = { x = 4995.268, y = 326.320, z = 4501.288 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 1, state = 202, mark_flag = 1 },
	{ config_id = 5011, gadget_id = 70330516, pos = { x = 4995.268, y = 326.320, z = 4501.288 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 5002, 5004, 5011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
