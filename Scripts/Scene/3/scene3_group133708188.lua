local base_info = {
	group_id = 133708188
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 188008, gadget_id = 73176031, pos = { x = 9392.370, y = 214.567, z = 7446.169 }, rot = { x = 0.000, y = 15.698, z = 0.000 }, level = 1 },
	{ config_id = 188009, gadget_id = 73176030, pos = { x = 9392.370, y = 214.567, z = 7446.169 }, rot = { x = 0.000, y = 15.698, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 188010, gadget_id = 73176031, pos = { x = 9395.762, y = 213.690, z = 7444.634 }, rot = { x = 0.000, y = 77.621, z = 0.000 }, level = 1 },
	{ config_id = 188011, gadget_id = 73176030, pos = { x = 9395.762, y = 213.690, z = 7444.633 }, rot = { x = 0.000, y = 77.621, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 188008, 188009, 188010, 188011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
