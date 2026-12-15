local base_info = {
	group_id = 133314454
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 454001, gadget_id = 70210101, pos = { x = -1108.079, y = 99.752, z = 5097.608 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 454002, gadget_id = 70210101, pos = { x = -1107.364, y = 106.142, z = 5052.705 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 454001, 454002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
