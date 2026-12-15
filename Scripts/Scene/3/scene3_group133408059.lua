local base_info = {
	group_id = 133408059
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 59001, gadget_id = 70211001, pos = { x = 4289.080, y = 97.880, z = 4731.597 }, rot = { x = 0.000, y = 123.803, z = 0.000 }, level = 1 },
	{ config_id = 59002, gadget_id = 70211001, pos = { x = 4291.138, y = 97.880, z = 4734.515 }, rot = { x = 0.000, y = 125.061, z = 0.000 }, level = 1 }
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
		gadgets = { 59001, 59002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
