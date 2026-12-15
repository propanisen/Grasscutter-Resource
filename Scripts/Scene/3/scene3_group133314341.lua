local base_info = {
	group_id = 133314341
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 341001, gadget_id = 70330404, pos = { x = -779.880, y = -85.828, z = 4481.986 }, rot = { x = 344.291, y = 0.175, z = 359.953 }, level = 1, state = 202 },
	{ config_id = 341002, gadget_id = 70330404, pos = { x = -754.448, y = -85.144, z = 4477.932 }, rot = { x = 344.239, y = 354.560, z = 9.192 }, level = 1, state = 202 },
	{ config_id = 341003, gadget_id = 70330404, pos = { x = -776.537, y = -93.490, z = 4433.281 }, rot = { x = 0.778, y = 346.780, z = 356.912 }, level = 1, state = 202 }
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
		gadgets = { 341001, 341002, 341003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
