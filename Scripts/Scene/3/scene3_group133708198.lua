local base_info = {
	group_id = 133708198
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 198001, gadget_id = 70360001, pos = { x = 8472.888, y = 237.370, z = 6504.807 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 198006, gadget_id = 73176031, pos = { x = 8465.475, y = 238.072, z = 6506.284 }, rot = { x = 0.000, y = 106.780, z = 0.000 }, level = 1 },
	{ config_id = 198007, gadget_id = 73176030, pos = { x = 8465.475, y = 238.072, z = 6506.285 }, rot = { x = 0.000, y = 106.780, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 198008, gadget_id = 73176031, pos = { x = 8469.651, y = 237.255, z = 6507.654 }, rot = { x = 0.000, y = 45.861, z = 0.000 }, level = 1 },
	{ config_id = 198009, gadget_id = 73176030, pos = { x = 8469.651, y = 237.255, z = 6507.654 }, rot = { x = 0.000, y = 45.861, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 198001, 198006, 198007, 198008, 198009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
