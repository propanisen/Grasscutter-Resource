local base_info = {
	group_id = 133603051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51001, gadget_id = 70710565, pos = { x = 2130.536, y = 108.952, z = 11207.750 }, rot = { x = 0.000, y = 40.000, z = 0.000 }, level = 1 },
	{ config_id = 51002, gadget_id = 70710553, pos = { x = 2130.825, y = 108.666, z = 11207.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 51001, 51002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
