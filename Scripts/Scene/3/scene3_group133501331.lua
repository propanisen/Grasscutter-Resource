local base_info = {
	group_id = 133501331
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 331002, gadget_id = 70350083, pos = { x = -2323.432, y = 290.593, z = 8367.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 331003, gadget_id = 70360001, pos = { x = -2323.432, y = 290.593, z = 8367.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 331002, 331003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
