local base_info = {
	group_id = 201204019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19002, gadget_id = 74030050, pos = { x = -21.884, y = 1.291, z = 4.696 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19003, gadget_id = 73076011, pos = { x = -33.932, y = 1.216, z = 4.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19004, gadget_id = 73076011, pos = { x = -11.411, y = 1.311, z = 11.369 }, rot = { x = 0.000, y = 89.694, z = 0.000 }, level = 1 }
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
		gadgets = { 19002, 19003, 19004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
