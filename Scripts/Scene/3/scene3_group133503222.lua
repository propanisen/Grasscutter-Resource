local base_info = {
	group_id = 133503222
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 222001, gadget_id = 70211101, pos = { x = -1804.706, y = -136.069, z = 7810.705 }, rot = { x = 4.275, y = 40.564, z = 13.950 }, level = 1, state = 101 },
	{ config_id = 222002, gadget_id = 70220021, pos = { x = -1804.974, y = -136.503, z = 7810.022 }, rot = { x = 359.913, y = 171.121, z = 352.966 }, level = 1 }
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
		gadgets = { 222001, 222002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
