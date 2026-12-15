local base_info = {
	group_id = 133115258
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 258001, gadget_id = 70220036, pos = { x = 2198.119, y = 377.896, z = 2093.788 }, rot = { x = 3.785, y = 321.567, z = 11.066 }, level = 1 },
	{ config_id = 258002, gadget_id = 70211102, pos = { x = 2200.937, y = 376.156, z = 2090.632 }, rot = { x = 8.734, y = 302.924, z = 349.925 }, level = 1, state = 101 }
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
		gadgets = { 258001, 258002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
