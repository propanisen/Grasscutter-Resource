local base_info = {
	group_id = 133722238
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 238001, gadget_id = 70211102, pos = { x = 9974.939, y = -516.106, z = 3975.786 }, rot = { x = 357.924, y = 218.771, z = 10.005 }, level = 1, state = 101 },
	{ config_id = 238002, gadget_id = 73151018, pos = { x = 9972.724, y = -516.681, z = 3975.582 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 238003, gadget_id = 73151018, pos = { x = 9977.034, y = -516.098, z = 3976.449 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 238001, 238002, 238003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
