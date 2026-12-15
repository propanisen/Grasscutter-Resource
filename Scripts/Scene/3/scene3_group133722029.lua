local base_info = {
	group_id = 133722029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29042, gadget_id = 73151025, pos = { x = 9960.613, y = -516.281, z = 3853.827 }, rot = { x = 0.000, y = 55.480, z = 0.000 }, level = 1 },
	{ config_id = 29043, gadget_id = 70360001, pos = { x = 9961.880, y = -515.027, z = 3854.390 }, rot = { x = 0.000, y = 231.751, z = 0.000 }, level = 1 }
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
		gadgets = { 29042, 29043 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
