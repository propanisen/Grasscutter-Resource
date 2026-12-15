local base_info = {
	group_id = 133409248
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 248001, gadget_id = 70540005, pos = { x = 4488.319, y = 547.909, z = 3680.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 248002, gadget_id = 70540005, pos = { x = 4488.634, y = 551.469, z = 3673.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 248003, gadget_id = 70540005, pos = { x = 4501.333, y = 553.525, z = 3670.017 }, rot = { x = 353.467, y = 358.632, z = 23.631 }, level = 1, point_type = 2007 },
	{ config_id = 248004, gadget_id = 70540005, pos = { x = 4511.974, y = 558.472, z = 3670.765 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 248005, gadget_id = 70540005, pos = { x = 4516.016, y = 559.499, z = 3667.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2007 }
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
		gadgets = { 248001, 248002, 248003, 248004, 248005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
