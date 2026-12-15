local base_info = {
	group_id = 249020003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70290196, pos = { x = 362.574, y = 489.063, z = 248.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3011, gadget_id = 70290916, pos = { x = 476.154, y = 520.783, z = 505.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3002, 3011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
