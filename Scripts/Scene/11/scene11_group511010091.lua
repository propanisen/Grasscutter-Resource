local base_info = {
	group_id = 511010091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 70540057, pos = { x = 1535.646, y = 677.078, z = 4669.618 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 91002, gadget_id = 70540057, pos = { x = 1551.099, y = 678.241, z = 4647.714 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 91001, 91002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
