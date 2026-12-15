local base_info = {
	group_id = 220261002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73052001, pos = { x = 40.003, y = 1.148, z = 25.828 }, rot = { x = 0.000, y = 269.535, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70330944, pos = { x = 42.447, y = 0.239, z = 29.322 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70350511, pos = { x = 39.976, y = 27.268, z = 54.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
