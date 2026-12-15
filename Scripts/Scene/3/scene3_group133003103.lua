local base_info = {
	group_id = 133003103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103006, gadget_id = 70290003, pos = { x = 2535.556, y = 219.044, z = -1111.708 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 103009, gadget_id = 70290002, pos = { x = 2521.657, y = 204.868, z = -1157.967 }, rot = { x = 0.000, y = 302.240, z = 0.000 }, level = 1 }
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
		gadgets = { 103006, 103009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
