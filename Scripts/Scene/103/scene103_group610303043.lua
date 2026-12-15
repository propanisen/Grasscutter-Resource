local base_info = {
	group_id = 610303043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 73077113, pos = { x = 171.164, y = 125.940, z = -479.348 }, rot = { x = 0.000, y = 40.454, z = 0.000 }, level = 1 },
	{ config_id = 43002, gadget_id = 73077114, pos = { x = 169.333, y = 153.073, z = -481.768 }, rot = { x = 0.000, y = 38.690, z = 0.000 }, level = 1 },
	{ config_id = 43012, gadget_id = 73077232, pos = { x = 169.318, y = 153.073, z = -481.787 }, rot = { x = 0.000, y = 218.690, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43002, 43012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
