local base_info = {
	group_id = 511020147
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 147007, gadget_id = 70540057, pos = { x = 1507.436, y = 105.229, z = 3908.441 }, rot = { x = 0.009, y = 78.403, z = 15.920 }, level = 1, point_type = 2064 },
	{ config_id = 147008, gadget_id = 70540057, pos = { x = 1508.893, y = 101.658, z = 3919.697 }, rot = { x = 0.000, y = 230.669, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 147007, 147008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
