local base_info = {
	group_id = 133101438
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 438001, gadget_id = 70540012, pos = { x = 1502.314, y = 203.085, z = 1920.217 }, rot = { x = 0.000, y = 167.639, z = 0.000 }, level = 1, point_type = 2025 },
	{ config_id = 438002, gadget_id = 70540012, pos = { x = 1502.686, y = 203.320, z = 1932.194 }, rot = { x = 0.000, y = 168.236, z = 0.000 }, level = 1, point_type = 2025 }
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
		gadgets = { 438001, 438002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
