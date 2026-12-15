local base_info = {
	group_id = 133115041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41001, gadget_id = 70292024, pos = { x = 2013.211, y = 556.813, z = 2215.819 }, rot = { x = 0.000, y = 25.584, z = 0.000 }, level = 1 },
	{ config_id = 41002, gadget_id = 70292023, pos = { x = 2001.277, y = 555.318, z = 2210.766 }, rot = { x = 340.441, y = 75.981, z = 21.896 }, level = 1 }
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
		gadgets = { 41001, 41002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
