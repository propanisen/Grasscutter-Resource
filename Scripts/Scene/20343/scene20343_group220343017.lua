local base_info = {
	group_id = 220343017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 74042003, pos = { x = -849.037, y = 151.065, z = 2414.605 }, rot = { x = 0.000, y = 20.187, z = 0.000 }, level = 1 },
	{ config_id = 17003, gadget_id = 70710877, pos = { x = -848.759, y = 151.050, z = 2415.401 }, rot = { x = 0.000, y = 312.857, z = 0.000 }, level = 1 },
	{ config_id = 17004, gadget_id = 74042002, pos = { x = -849.303, y = 151.050, z = 2414.148 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17005, gadget_id = 70331528, pos = { x = -845.729, y = 150.280, z = 2415.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17003, 17004, 17005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
