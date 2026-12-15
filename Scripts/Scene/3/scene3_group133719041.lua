local base_info = {
	group_id = 133719041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41096, gadget_id = 73151141, pos = { x = 8860.168, y = 210.361, z = 3346.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41097, gadget_id = 73151142, pos = { x = 8856.521, y = 210.449, z = 3350.356 }, rot = { x = 0.000, y = 187.567, z = 0.000 }, level = 1 },
	{ config_id = 41118, gadget_id = 73151143, pos = { x = 8853.911, y = 210.242, z = 3354.385 }, rot = { x = 0.000, y = 266.942, z = 0.000 }, level = 1 }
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
		gadgets = { 41096, 41097, 41118 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
