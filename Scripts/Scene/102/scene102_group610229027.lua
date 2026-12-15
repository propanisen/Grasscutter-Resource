local base_info = {
	group_id = 610229027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27002, gadget_id = 73064035, pos = { x = 1999.987, y = 43.432, z = 294.101 }, rot = { x = 353.807, y = 14.036, z = 75.612 }, level = 1 },
	{ config_id = 27003, gadget_id = 73064035, pos = { x = 2002.937, y = 42.471, z = 292.316 }, rot = { x = 345.269, y = 286.772, z = 95.309 }, level = 1 },
	{ config_id = 27004, gadget_id = 73064035, pos = { x = 2002.103, y = 44.611, z = 294.758 }, rot = { x = 348.242, y = 284.470, z = 76.334 }, level = 1 }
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
		gadgets = { 27002, 27003, 27004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
