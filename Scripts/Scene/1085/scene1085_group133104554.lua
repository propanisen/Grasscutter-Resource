local base_info = {
	group_id = 133104554
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 554001, gadget_id = 70900039, pos = { x = 78.570, y = 256.168, z = 95.751 }, rot = { x = 0.000, y = 330.800, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 554002, gadget_id = 70900039, pos = { x = 91.561, y = 248.050, z = 95.968 }, rot = { x = 0.000, y = 329.000, z = 0.000 }, level = 1, state = 901 }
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
