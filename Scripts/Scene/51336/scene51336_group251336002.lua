local base_info = {
	group_id = 251336002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 70330660, pos = { x = 534.281, y = 502.561, z = 477.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70360001, pos = { x = 534.345, y = 503.673, z = 477.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2002, 2009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
