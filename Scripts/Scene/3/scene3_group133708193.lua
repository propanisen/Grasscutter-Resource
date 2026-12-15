local base_info = {
	group_id = 133708193
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 193001, gadget_id = 70520019, pos = { x = 9894.171, y = 353.687, z = 6618.832 }, rot = { x = 0.000, y = 272.766, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 193002, gadget_id = 70520019, pos = { x = 9899.065, y = 353.830, z = 6623.533 }, rot = { x = 0.000, y = 183.029, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 193003, gadget_id = 70360001, pos = { x = 9896.967, y = 355.051, z = 6617.531 }, rot = { x = 0.000, y = 272.766, z = 0.000 }, level = 1 },
	{ config_id = 193010, gadget_id = 73176031, pos = { x = 9893.204, y = 353.212, z = 6616.341 }, rot = { x = 0.000, y = 209.461, z = 0.000 }, level = 1 },
	{ config_id = 193011, gadget_id = 73176030, pos = { x = 9893.203, y = 353.212, z = 6616.341 }, rot = { x = 0.000, y = 209.461, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 193012, gadget_id = 73176031, pos = { x = 9897.140, y = 353.594, z = 6622.831 }, rot = { x = 0.000, y = 303.697, z = 0.000 }, level = 1 },
	{ config_id = 193013, gadget_id = 73176030, pos = { x = 9897.140, y = 353.594, z = 6622.831 }, rot = { x = 0.000, y = 303.697, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 193001, 193002, 193003, 193010, 193011, 193012, 193013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
