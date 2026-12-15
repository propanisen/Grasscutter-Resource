local base_info = {
	group_id = 511020163
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 163001, gadget_id = 70540070, pos = { x = 1493.413, y = 292.443, z = 3698.973 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 163002, gadget_id = 70540070, pos = { x = 1498.437, y = 300.721, z = 3682.090 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 163003, gadget_id = 70540070, pos = { x = 1460.484, y = 302.123, z = 3677.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 163001, 163002, 163003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
