local base_info = {
	group_id = 133409134
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 134003, gadget_id = 70540040, pos = { x = 4314.452, y = 578.088, z = 3647.880 }, rot = { x = 283.696, y = 295.008, z = 274.741 }, level = 1, point_type = 2051 },
	{ config_id = 134004, gadget_id = 70540040, pos = { x = 4316.359, y = 578.560, z = 3655.033 }, rot = { x = 67.212, y = 13.765, z = 77.832 }, level = 1, point_type = 2051 }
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
		gadgets = { 134003, 134004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
