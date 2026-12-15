local base_info = {
	group_id = 610102118
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 118001, gadget_id = 70292268, pos = { x = 339.386, y = 349.057, z = -223.075 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 118003, gadget_id = 70292268, pos = { x = 425.593, y = 349.057, z = -34.853 }, rot = { x = 0.000, y = 167.852, z = 0.000 }, level = 1 }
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
		gadgets = { 118001, 118003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
