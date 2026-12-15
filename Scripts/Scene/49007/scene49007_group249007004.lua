local base_info = {
	group_id = 249007004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70800290, pos = { x = 399.197, y = 77.544, z = 474.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70800290, pos = { x = 497.615, y = 79.024, z = 466.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
