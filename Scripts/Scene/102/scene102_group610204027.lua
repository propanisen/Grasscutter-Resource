local base_info = {
	group_id = 610204027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 73138017, pos = { x = -454.459, y = -1297.467, z = -1561.505 }, rot = { x = 0.000, y = 239.951, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 27062, gadget_id = 73064063, pos = { x = -454.459, y = -1297.467, z = -1561.505 }, rot = { x = 0.000, y = 239.951, z = 0.000 }, level = 1 },
	{ config_id = 27063, gadget_id = 73064063, pos = { x = -454.459, y = -1297.467, z = -1561.505 }, rot = { x = 0.000, y = 239.951, z = 0.000 }, level = 1 }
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
		gadgets = { 27001, 27062, 27063 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
