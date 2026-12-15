local base_info = {
	group_id = 133401769
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 769001, gadget_id = 70590074, pos = { x = 3672.194, y = 342.652, z = 5013.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 769002, gadget_id = 70590074, pos = { x = 3690.117, y = 290.210, z = 5013.154 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 769003, gadget_id = 70590074, pos = { x = 3755.649, y = 282.177, z = 4929.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 769001, 769002, 769003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
