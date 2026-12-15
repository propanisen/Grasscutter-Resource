local base_info = {
	group_id = 133116086
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 86001, gadget_id = 70292002, pos = { x = 2543.127, y = 454.195, z = 2119.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86002, gadget_id = 70292002, pos = { x = 2543.299, y = 469.587, z = 2104.868 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 86001, 86002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
