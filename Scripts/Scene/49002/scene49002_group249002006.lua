local base_info = {
	group_id = 249002006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70800290, pos = { x = -21.391, y = 8.200, z = 38.597 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70800290, pos = { x = -56.720, y = 19.753, z = 93.264 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
