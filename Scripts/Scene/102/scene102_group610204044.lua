local base_info = {
	group_id = 610204044
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 44008, gadget_id = 70360001, pos = { x = -412.815, y = 89.156, z = -1561.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44009, gadget_id = 70710470, pos = { x = -412.978, y = 90.697, z = -1562.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 44008, 44009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
