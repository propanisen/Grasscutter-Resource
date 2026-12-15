local base_info = {
	group_id = 133409493
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 493001, gadget_id = 70540053, pos = { x = 4429.632, y = 373.838, z = 3850.879 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 493002, gadget_id = 70520004, pos = { x = 4430.629, y = 373.502, z = 3834.526 }, rot = { x = 349.590, y = 57.109, z = 6.665 }, level = 1, point_type = 2002 },
	{ config_id = 493003, gadget_id = 70520009, pos = { x = 4375.606, y = 384.688, z = 3766.815 }, rot = { x = 358.142, y = 349.828, z = 4.819 }, level = 1, point_type = 2001 }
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
		gadgets = { 493001, 493002, 493003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
