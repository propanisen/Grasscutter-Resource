local base_info = {
	group_id = 511010107
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 107001, gadget_id = 70540057, pos = { x = 1579.245, y = 679.325, z = 4412.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 107002, gadget_id = 70540057, pos = { x = 1596.324, y = 678.747, z = 4540.603 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 107001, 107002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
