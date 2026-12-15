local base_info = {
	group_id = 133708189
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 189001, gadget_id = 70520019, pos = { x = 9264.641, y = 76.393, z = 7219.686 }, rot = { x = 12.841, y = 155.512, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 189002, gadget_id = 70520019, pos = { x = 9259.994, y = 76.213, z = 7219.966 }, rot = { x = 0.000, y = 87.245, z = 339.618 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 189003, gadget_id = 70360001, pos = { x = 9259.730, y = 77.380, z = 7220.969 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 189010, gadget_id = 73176031, pos = { x = 9260.630, y = 77.096, z = 7221.877 }, rot = { x = 0.693, y = 131.876, z = 349.088 }, level = 1 },
	{ config_id = 189011, gadget_id = 73176030, pos = { x = 9260.630, y = 77.096, z = 7221.877 }, rot = { x = 0.693, y = 131.876, z = 349.088 }, level = 1, point_type = 2127 },
	{ config_id = 189012, gadget_id = 73176031, pos = { x = 9265.698, y = 77.077, z = 7220.958 }, rot = { x = 3.317, y = 149.338, z = 356.046 }, level = 1 },
	{ config_id = 189013, gadget_id = 73176030, pos = { x = 9265.698, y = 77.077, z = 7220.958 }, rot = { x = 3.317, y = 149.338, z = 356.046 }, level = 1, point_type = 2127 }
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
		gadgets = { 189001, 189002, 189003, 189010, 189011, 189012, 189013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
