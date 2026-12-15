local base_info = {
	group_id = 133116346
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 346001, gadget_id = 70710091, pos = { x = 1480.008, y = 388.693, z = 1990.609 }, rot = { x = 0.000, y = 190.844, z = 0.000 }, level = 1 },
	{ config_id = 346002, gadget_id = 70900381, pos = { x = 1479.925, y = 389.100, z = 1990.452 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 346001, 346002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
