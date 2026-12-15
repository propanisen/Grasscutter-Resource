local base_info = {
	group_id = 133316236
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 236001, gadget_id = 70330254, pos = { x = -258.450, y = 173.371, z = 6182.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 236002, gadget_id = 70330254, pos = { x = -201.010, y = 182.815, z = 6033.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 236003, gadget_id = 70330254, pos = { x = -115.421, y = 216.788, z = 6277.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 236001, 236002, 236003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
