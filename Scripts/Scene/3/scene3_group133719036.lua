local base_info = {
	group_id = 133719036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36003, gadget_id = 70291631, pos = { x = 8854.655, y = 218.668, z = 3440.094 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36010, gadget_id = 70291631, pos = { x = 8928.286, y = 203.939, z = 3419.797 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36012, gadget_id = 70291631, pos = { x = 8914.263, y = 209.150, z = 3446.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 36003, 36010, 36012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
