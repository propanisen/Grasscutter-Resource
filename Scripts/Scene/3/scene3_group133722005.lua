local base_info = {
	group_id = 133722005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5011, gadget_id = 73154136, pos = { x = 10451.990, y = -27.862, z = 3791.665 }, rot = { x = 0.000, y = 30.600, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5017, gadget_id = 73154074, pos = { x = 10446.610, y = -28.467, z = 3791.077 }, rot = { x = 0.000, y = 343.618, z = 0.000 }, level = 1 },
	{ config_id = 5025, gadget_id = 70291631, pos = { x = 10446.770, y = -28.467, z = 3791.096 }, rot = { x = 0.000, y = 353.280, z = 0.000 }, level = 1 },
	{ config_id = 5027, gadget_id = 73154137, pos = { x = 10441.290, y = -27.425, z = 3801.122 }, rot = { x = 10.925, y = 187.245, z = 359.594 }, level = 1, state = 201 },
	{ config_id = 5029, gadget_id = 71700288, pos = { x = 10446.720, y = -28.422, z = 3790.223 }, rot = { x = 0.000, y = 350.294, z = 0.000 }, level = 1 }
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
		gadgets = { 5011, 5017, 5025, 5027, 5029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
