local base_info = {
	group_id = 133408892
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 892001, gadget_id = 70540061, pos = { x = 4536.298, y = 325.742, z = 4666.375 }, rot = { x = 7.618, y = 0.637, z = 9.551 }, level = 1, point_type = 2067 },
	{ config_id = 892002, gadget_id = 70540061, pos = { x = 4571.694, y = 297.500, z = 4782.925 }, rot = { x = 270.000, y = 96.509, z = 0.000 }, level = 1, point_type = 2067 }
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
		gadgets = { 892001, 892002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
