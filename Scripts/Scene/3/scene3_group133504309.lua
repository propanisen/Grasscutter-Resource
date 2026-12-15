local base_info = {
	group_id = 133504309
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 309001, gadget_id = 70801003, pos = { x = -1780.615, y = -219.663, z = 8065.108 }, rot = { x = 4.131, y = 296.642, z = 344.079 }, level = 1 },
	{ config_id = 309002, gadget_id = 70801003, pos = { x = -1782.022, y = -219.141, z = 8068.573 }, rot = { x = 4.197, y = 131.768, z = 356.355 }, level = 1 },
	{ config_id = 309003, gadget_id = 70801003, pos = { x = -1780.100, y = -219.158, z = 8064.705 }, rot = { x = 346.699, y = 89.629, z = 351.050 }, level = 1 }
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
		gadgets = { 309001, 309002, 309003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
