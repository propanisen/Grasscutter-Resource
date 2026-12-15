local base_info = {
	group_id = 511020262
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 262001, gadget_id = 70330488, pos = { x = 1494.949, y = 150.171, z = 3814.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 262002, gadget_id = 70330488, pos = { x = 1530.505, y = 140.567, z = 3826.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 262001, 262002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
