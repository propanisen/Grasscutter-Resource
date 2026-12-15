local base_info = {
	group_id = 220181004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70710708, pos = { x = 321.641, y = 267.354, z = 328.222 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70380337, pos = { x = 322.734, y = 320.714, z = 347.395 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
