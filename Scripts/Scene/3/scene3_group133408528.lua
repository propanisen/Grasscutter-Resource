local base_info = {
	group_id = 133408528
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 528001, gadget_id = 70590074, pos = { x = 4414.955, y = 497.789, z = 5049.352 }, rot = { x = 0.000, y = 274.252, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 528002, gadget_id = 70590074, pos = { x = 4507.608, y = 478.815, z = 5047.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 528001, 528002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
