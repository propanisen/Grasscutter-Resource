local base_info = {
	group_id = 133402605
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 605001, gadget_id = 70520004, pos = { x = 3024.233, y = 316.522, z = 3637.488 }, rot = { x = 0.000, y = 198.152, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 605002, gadget_id = 70520004, pos = { x = 3022.127, y = 316.577, z = 3637.951 }, rot = { x = 340.926, y = 269.064, z = 344.678 }, level = 1, point_type = 2002 },
	{ config_id = 605003, gadget_id = 70520004, pos = { x = 3045.504, y = 305.560, z = 3661.754 }, rot = { x = 0.000, y = 131.044, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 605004, gadget_id = 70520004, pos = { x = 3045.287, y = 305.114, z = 3660.526 }, rot = { x = 0.000, y = 160.159, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 605005, gadget_id = 70520004, pos = { x = 3007.711, y = 320.968, z = 3665.811 }, rot = { x = 0.000, y = 251.516, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 605006, gadget_id = 70520004, pos = { x = 3006.522, y = 322.336, z = 3664.500 }, rot = { x = 0.000, y = 113.813, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 605007, gadget_id = 70520004, pos = { x = 3033.080, y = 306.156, z = 3660.293 }, rot = { x = 0.000, y = 158.478, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 605008, gadget_id = 70520004, pos = { x = 3035.991, y = 305.672, z = 3660.701 }, rot = { x = 0.000, y = 218.985, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 605009, gadget_id = 70520002, pos = { x = 3027.301, y = 309.873, z = 3663.804 }, rot = { x = 0.000, y = 170.860, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 605010, gadget_id = 70520002, pos = { x = 3035.989, y = 306.464, z = 3662.983 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 605011, gadget_id = 70520002, pos = { x = 3031.334, y = 308.609, z = 3664.926 }, rot = { x = 0.000, y = 155.457, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 605012, gadget_id = 70520002, pos = { x = 3032.563, y = 307.085, z = 3662.387 }, rot = { x = 24.787, y = 342.734, z = -0.001 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 605013, gadget_id = 70520002, pos = { x = 3026.886, y = 312.297, z = 3667.288 }, rot = { x = 0.000, y = 288.581, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 605001, 605002, 605003, 605004, 605005, 605006, 605007, 605008, 605009, 605010, 605011, 605012, 605013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
