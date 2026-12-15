local base_info = {
	group_id = 220163017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70900201, pos = { x = -47.673, y = 68.513, z = -10.655 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17004, gadget_id = 70900201, pos = { x = -53.609, y = 65.751, z = -10.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
