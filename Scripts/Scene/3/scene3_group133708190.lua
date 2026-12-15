local base_info = {
	group_id = 133708190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190008, gadget_id = 73176031, pos = { x = 9260.630, y = 77.096, z = 7221.877 }, rot = { x = 0.693, y = 131.876, z = 349.088 }, level = 1 },
	{ config_id = 190009, gadget_id = 73176030, pos = { x = 9260.630, y = 77.096, z = 7221.877 }, rot = { x = 0.693, y = 131.876, z = 349.088 }, level = 1, point_type = 2127 },
	{ config_id = 190010, gadget_id = 73176031, pos = { x = 9265.698, y = 77.077, z = 7220.958 }, rot = { x = 3.317, y = 149.338, z = 356.046 }, level = 1 },
	{ config_id = 190011, gadget_id = 73176030, pos = { x = 9265.698, y = 77.077, z = 7220.958 }, rot = { x = 3.317, y = 149.338, z = 356.046 }, level = 1, point_type = 2127 }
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
		gadgets = { 190008, 190009, 190010, 190011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
