local base_info = {
	group_id = 610302005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73077130, pos = { x = -61.871, y = 65.483, z = 103.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4022 },
	{ config_id = 5002, gadget_id = 73077130, pos = { x = -87.973, y = 93.781, z = 343.654 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4022 }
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
		gadgets = { 5001, 5002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
