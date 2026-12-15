local base_info = {
	group_id = 133316317
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 317001, gadget_id = 70350467, pos = { x = 1110.732, y = 135.402, z = 6357.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 317036, gadget_id = 70350467, pos = { x = 963.716, y = 142.223, z = 6392.492 }, rot = { x = 0.000, y = 319.726, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 317001, 317036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
