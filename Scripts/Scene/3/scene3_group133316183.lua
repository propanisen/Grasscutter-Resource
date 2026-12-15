local base_info = {
	group_id = 133316183
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 183003, gadget_id = 70330404, pos = { x = 370.566, y = 303.930, z = 6243.178 }, rot = { x = 7.595, y = 21.337, z = 36.255 }, level = 1 },
	{ config_id = 183010, gadget_id = 70330404, pos = { x = 366.165, y = 311.088, z = 6215.671 }, rot = { x = 9.648, y = 5.207, z = 34.569 }, level = 1 },
	{ config_id = 183011, gadget_id = 70220134, pos = { x = 395.309, y = 323.549, z = 6228.508 }, rot = { x = 11.819, y = 0.037, z = 20.324 }, level = 1 },
	{ config_id = 183012, gadget_id = 70220134, pos = { x = 393.266, y = 323.690, z = 6222.462 }, rot = { x = 12.645, y = 359.870, z = 23.996 }, level = 1 }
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
		gadgets = { 183003, 183010, 183011, 183012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
