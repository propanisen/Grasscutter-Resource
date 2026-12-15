local base_info = {
	group_id = 133515155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155001, gadget_id = 70292245, pos = { x = -2620.542, y = 253.291, z = 9937.624 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155016, gadget_id = 70331082, pos = { x = -2624.378, y = 254.235, z = 9940.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155017, gadget_id = 70331082, pos = { x = -2624.753, y = 254.388, z = 9941.547 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 155001, 155016, 155017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
