local base_info = {
	group_id = 610305023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23002, gadget_id = 70211121, pos = { x = -200.921, y = 108.820, z = 1231.388 }, rot = { x = 0.000, y = 2.122, z = 0.000 }, level = 1 },
	{ config_id = 23004, gadget_id = 73077279, pos = { x = -202.082, y = 110.272, z = 1231.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 }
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
		gadgets = { 23002, 23004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
