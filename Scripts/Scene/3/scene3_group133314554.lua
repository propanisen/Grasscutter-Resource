local base_info = {
	group_id = 133314554
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 554001, gadget_id = 70330311, pos = { x = -615.672, y = 187.532, z = 4781.763 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 554002, gadget_id = 70330225, pos = { x = -607.026, y = 175.888, z = 4786.595 }, rot = { x = 0.000, y = 319.559, z = 0.000 }, level = 1 }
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
		gadgets = { 554001, 554002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
