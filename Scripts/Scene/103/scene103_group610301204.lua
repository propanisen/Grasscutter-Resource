local base_info = {
	group_id = 610301204
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 204002, gadget_id = 70330343, pos = { x = 783.086, y = -319.258, z = 360.871 }, rot = { x = 3.308, y = 0.274, z = 9.486 }, level = 1 },
	{ config_id = 204003, gadget_id = 70360001, pos = { x = 783.086, y = -319.258, z = 360.865 }, rot = { x = 3.308, y = 0.274, z = 9.486 }, level = 1 }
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
		gadgets = { 204002, 204003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
