local base_info = {
	group_id = 511020260
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 260001, gadget_id = 70330488, pos = { x = 1342.579, y = 265.077, z = 4000.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 260002, gadget_id = 70330488, pos = { x = 1329.006, y = 273.005, z = 3985.391 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 260001, 260002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
