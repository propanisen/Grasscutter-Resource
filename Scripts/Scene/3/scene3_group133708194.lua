local base_info = {
	group_id = 133708194
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 194008, gadget_id = 73176031, pos = { x = 9893.204, y = 353.212, z = 6616.341 }, rot = { x = 0.000, y = 209.461, z = 0.000 }, level = 1 },
	{ config_id = 194009, gadget_id = 73176030, pos = { x = 9893.203, y = 353.212, z = 6616.341 }, rot = { x = 0.000, y = 209.461, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 194010, gadget_id = 73176031, pos = { x = 9897.140, y = 353.594, z = 6622.831 }, rot = { x = 0.000, y = 303.697, z = 0.000 }, level = 1 },
	{ config_id = 194011, gadget_id = 73176030, pos = { x = 9897.140, y = 353.594, z = 6622.831 }, rot = { x = 0.000, y = 303.697, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 194008, 194009, 194010, 194011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
