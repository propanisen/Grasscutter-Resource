local base_info = {
	group_id = 133708187
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 187001, gadget_id = 70520019, pos = { x = 9393.768, y = 214.018, z = 7447.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 187002, gadget_id = 70520019, pos = { x = 9392.425, y = 215.585, z = 7444.051 }, rot = { x = 0.000, y = 87.245, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 187010, gadget_id = 73176031, pos = { x = 9392.370, y = 214.573, z = 7446.169 }, rot = { x = 0.000, y = 15.698, z = 0.000 }, level = 1 },
	{ config_id = 187011, gadget_id = 73176030, pos = { x = 9392.370, y = 214.573, z = 7446.169 }, rot = { x = 0.000, y = 15.698, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 187012, gadget_id = 73176031, pos = { x = 9395.762, y = 213.690, z = 7444.634 }, rot = { x = 0.000, y = 77.621, z = 0.000 }, level = 1 },
	{ config_id = 187013, gadget_id = 73176030, pos = { x = 9395.762, y = 213.690, z = 7444.633 }, rot = { x = 0.000, y = 77.621, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 187001, 187002, 187010, 187011, 187012, 187013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
