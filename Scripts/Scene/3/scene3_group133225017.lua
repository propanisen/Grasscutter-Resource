local base_info = {
	group_id = 133225017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17003, gadget_id = 73210038, pos = { x = -6340.691, y = 248.734, z = -2781.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17004, gadget_id = 73210039, pos = { x = -6340.812, y = 248.759, z = -2784.877 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17005, gadget_id = 73210040, pos = { x = -6339.309, y = 248.639, z = -2789.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17003, 17004, 17005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
