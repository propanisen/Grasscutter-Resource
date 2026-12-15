local base_info = {
	group_id = 133308784
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 784001, gadget_id = 70520005, pos = { x = -1531.810, y = 25.464, z = 5156.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 784002, gadget_id = 70540042, pos = { x = -1528.667, y = 34.574, z = 5059.824 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2052 }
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
		gadgets = { 784001, 784002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
