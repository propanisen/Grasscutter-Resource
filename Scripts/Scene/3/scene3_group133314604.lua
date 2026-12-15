local base_info = {
	group_id = 133314604
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 604001, gadget_id = 70290003, pos = { x = -245.431, y = 208.654, z = 5162.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 604004, gadget_id = 70290003, pos = { x = -238.414, y = 238.691, z = 5149.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 604001, 604004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
