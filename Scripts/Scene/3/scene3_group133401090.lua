local base_info = {
	group_id = 133401090
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 90001, gadget_id = 70360001, pos = { x = 3205.915, y = 410.949, z = 4902.107 }, rot = { x = 0.000, y = 175.400, z = 0.000 }, level = 1 },
	{ config_id = 90002, gadget_id = 70211199, pos = { x = 3205.916, y = 409.955, z = 4901.901 }, rot = { x = 357.376, y = 103.004, z = 6.244 }, level = 1 },
	{ config_id = 90005, gadget_id = 70330539, pos = { x = 3206.556, y = 410.542, z = 4901.772 }, rot = { x = 0.000, y = 114.831, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 90001, 90002, 90005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
