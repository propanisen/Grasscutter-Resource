local base_info = {
	group_id = 220297006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73104019, pos = { x = -1596.693, y = 399.977, z = 604.428 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6002, gadget_id = 73104019, pos = { x = -1601.292, y = 400.022, z = 595.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6003, gadget_id = 73104019, pos = { x = -1592.738, y = 400.002, z = 589.319 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6004, gadget_id = 73104019, pos = { x = -1592.164, y = 405.791, z = 584.532 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 6001, 6002, 6003, 6004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
