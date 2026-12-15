local base_info = {
	group_id = 201160001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73167008, pos = { x = 54.821, y = 0.147, z = -53.084 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 73137066, pos = { x = 53.998, y = 0.156, z = -53.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 73137066, pos = { x = 56.203, y = 0.160, z = -53.126 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
