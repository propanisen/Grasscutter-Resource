local base_info = {
	group_id = 511020167
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 167001, gadget_id = 70590074, pos = { x = 1612.026, y = 255.130, z = 3697.655 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016, is_enable_interact = false },
	{ config_id = 167002, gadget_id = 70900593, pos = { x = 1610.236, y = 255.337, z = 3698.855 }, rot = { x = 0.000, y = 303.368, z = 0.000 }, level = 1 }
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
		gadgets = { 167001, 167002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
