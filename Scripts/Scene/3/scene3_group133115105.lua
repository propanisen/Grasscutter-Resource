local base_info = {
	group_id = 133115105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105003, gadget_id = 70210102, pos = { x = 2126.638, y = 388.098, z = 2175.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 105004, gadget_id = 70210102, pos = { x = 2137.167, y = 388.488, z = 2167.794 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 105003, 105004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
