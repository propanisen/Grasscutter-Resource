local base_info = {
	group_id = 133308815
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 815001, gadget_id = 70330396, pos = { x = -1273.800, y = 64.320, z = 4797.750 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 815002, gadget_id = 70330396, pos = { x = -1261.800, y = 64.320, z = 4797.750 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 815001, 815002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
