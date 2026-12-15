local base_info = {
	group_id = 133313364
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 364001, gadget_id = 70360363, pos = { x = -237.783, y = 237.910, z = 5140.925 }, rot = { x = 0.000, y = 38.578, z = 0.000 }, level = 1, interact_id = 123 },
	{ config_id = 364002, gadget_id = 70211131, pos = { x = -237.837, y = 238.732, z = 5140.859 }, rot = { x = 359.968, y = 38.468, z = 359.945 }, level = 1, state = 101 }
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
		gadgets = { 364001, 364002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
