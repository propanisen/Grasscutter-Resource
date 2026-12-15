local base_info = {
	group_id = 133317222
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 222002, gadget_id = 70360399, pos = { x = 795.046, y = 310.729, z = 5539.545 }, rot = { x = 4.637, y = 319.739, z = 2.609 }, level = 1 },
	{ config_id = 222003, gadget_id = 70220141, pos = { x = 814.294, y = 313.641, z = 5543.319 }, rot = { x = 355.273, y = 259.952, z = 232.639 }, level = 1 }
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
		gadgets = { 222002, 222003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
