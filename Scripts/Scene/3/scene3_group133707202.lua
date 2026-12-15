local base_info = {
	group_id = 133707202
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 202001, gadget_id = 73176039, pos = { x = 8697.616, y = 153.371, z = 8547.819 }, rot = { x = 0.000, y = 121.869, z = 0.000 }, level = 1 },
	{ config_id = 202002, gadget_id = 70291631, pos = { x = 8697.616, y = 153.371, z = 8547.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 202001, 202002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
