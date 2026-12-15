local base_info = {
	group_id = 133314451
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 451002, gadget_id = 70330343, pos = { x = -785.299, y = 189.544, z = 4925.739 }, rot = { x = 333.788, y = 46.725, z = 17.408 }, level = 1 },
	{ config_id = 451003, gadget_id = 70360001, pos = { x = -785.299, y = 189.544, z = 4925.739 }, rot = { x = 330.345, y = 101.530, z = 350.097 }, level = 1 }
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
		gadgets = { 451002, 451003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
