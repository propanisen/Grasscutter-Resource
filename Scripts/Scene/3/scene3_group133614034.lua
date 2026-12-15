local base_info = {
	group_id = 133614034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 70540097, pos = { x = 5519.195, y = 200.000, z = 8937.423 }, rot = { x = 293.220, y = 3.173, z = 322.101 }, level = 1, point_type = 2106 },
	{ config_id = 34002, gadget_id = 70540097, pos = { x = 5535.030, y = 200.387, z = 8920.326 }, rot = { x = 293.220, y = 3.173, z = 79.799 }, level = 1, point_type = 2106 }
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
		gadgets = { 34001, 34002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
