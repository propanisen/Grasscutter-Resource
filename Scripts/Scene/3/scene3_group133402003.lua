local base_info = {
	group_id = 133402003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70590074, pos = { x = 3286.236, y = 409.711, z = 3881.171 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 3002, gadget_id = 70590074, pos = { x = 3391.065, y = 374.644, z = 4058.648 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 3003, gadget_id = 70590074, pos = { x = 3482.109, y = 405.942, z = 4066.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 3004, gadget_id = 70590074, pos = { x = 3388.872, y = 463.494, z = 4056.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 3006, gadget_id = 70590074, pos = { x = 3157.287, y = 448.762, z = 4088.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
