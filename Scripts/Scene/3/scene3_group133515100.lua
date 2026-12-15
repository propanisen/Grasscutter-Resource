local base_info = {
	group_id = 133515100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100007, gadget_id = 70360056, pos = { x = -2897.381, y = 200.252, z = 9686.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 100008, gadget_id = 70360057, pos = { x = -2897.153, y = 200.242, z = 9686.804 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 100007, 100008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
