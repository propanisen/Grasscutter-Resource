local base_info = {
	group_id = 220234013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13002, gadget_id = 70331561, pos = { x = 176.616, y = 170.663, z = 287.261 }, rot = { x = 7.084, y = 128.418, z = 11.744 }, level = 1 },
	{ config_id = 13003, gadget_id = 70331561, pos = { x = 325.257, y = 214.767, z = 349.901 }, rot = { x = 359.711, y = 91.043, z = 357.328 }, level = 1 }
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
		gadgets = { 13002, 13003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
