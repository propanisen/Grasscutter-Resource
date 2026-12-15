local base_info = {
	group_id = 133317154
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 154001, gadget_id = 70360001, pos = { x = 1033.646, y = 442.715, z = 5929.903 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 154002, gadget_id = 70300203, pos = { x = 1033.646, y = 442.715, z = 5929.903 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 154005, gadget_id = 70360001, pos = { x = 1036.864, y = 441.976, z = 5934.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 154001, 154002, 154005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
