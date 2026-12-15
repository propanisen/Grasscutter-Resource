local base_info = {
	group_id = 133009001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1003, gadget_id = 70360189, pos = { x = 3809.268, y = 479.742, z = -740.750 }, rot = { x = 0.000, y = 23.430, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70310148, pos = { x = 3809.574, y = 478.962, z = -740.527 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1003, 1006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
