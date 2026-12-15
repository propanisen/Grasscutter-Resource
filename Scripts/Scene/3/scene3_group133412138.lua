local base_info = {
	group_id = 133412138
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 138001, gadget_id = 70211203, pos = { x = 3223.122, y = 434.582, z = 3153.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 138002, gadget_id = 70211203, pos = { x = 3225.702, y = 434.985, z = 3152.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 138001, 138002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
