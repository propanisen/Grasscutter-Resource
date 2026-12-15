local base_info = {
	group_id = 133401453
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 453001, gadget_id = 70520019, pos = { x = 3745.957, y = 478.427, z = 4669.994 }, rot = { x = 13.186, y = 94.019, z = 0.609 }, level = 1, point_type = 1005 },
	{ config_id = 453002, gadget_id = 70520041, pos = { x = 3741.267, y = 477.459, z = 4672.374 }, rot = { x = 0.000, y = 179.637, z = 343.174 }, level = 1, point_type = 1012 },
	{ config_id = 453003, gadget_id = 70520041, pos = { x = 3745.484, y = 478.723, z = 4677.736 }, rot = { x = 348.566, y = 114.922, z = 0.000 }, level = 1, point_type = 1012 },
	{ config_id = 453004, gadget_id = 70520019, pos = { x = 3743.672, y = 478.314, z = 4673.868 }, rot = { x = 0.000, y = 332.863, z = 0.000 }, level = 1, point_type = 1005 }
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
		gadgets = { 453001, 453002, 453003, 453004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
