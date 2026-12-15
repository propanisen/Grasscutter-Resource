local base_info = {
	group_id = 133408053
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 53001, gadget_id = 70360001, pos = { x = 4604.409, y = 353.932, z = 4775.684 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 53004, gadget_id = 70320105, pos = { x = 4579.084, y = 363.321, z = 4790.896 }, rot = { x = 0.000, y = 65.432, z = 90.000 }, level = 1, state = 901 },
	{ config_id = 53005, gadget_id = 70291558, pos = { x = 4578.475, y = 364.789, z = 4790.952 }, rot = { x = 0.000, y = 268.807, z = 0.000 }, level = 1 },
	{ config_id = 53006, gadget_id = 70291555, pos = { x = 4578.483, y = 365.045, z = 4790.966 }, rot = { x = 0.000, y = 280.375, z = 0.000 }, level = 1 },
	{ config_id = 53011, gadget_id = 70291558, pos = { x = 4578.487, y = 360.901, z = 4791.020 }, rot = { x = 0.000, y = 284.497, z = 0.000 }, level = 1 },
	{ config_id = 53012, gadget_id = 70291555, pos = { x = 4578.480, y = 360.950, z = 4790.957 }, rot = { x = 358.329, y = 285.209, z = 89.291 }, level = 1 }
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
		gadgets = { 53001, 53004, 53005, 53006, 53011, 53012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
