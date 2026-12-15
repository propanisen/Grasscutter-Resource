local base_info = {
	group_id = 133314574
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 574001, gadget_id = 70330450, pos = { x = -752.531, y = 173.675, z = 4863.320 }, rot = { x = 331.498, y = 29.960, z = 341.496 }, level = 1 },
	{ config_id = 574002, gadget_id = 70330449, pos = { x = -752.531, y = 173.675, z = 4863.320 }, rot = { x = 331.496, y = 29.955, z = 341.499 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 574003, gadget_id = 70330450, pos = { x = -727.516, y = 173.947, z = 4859.820 }, rot = { x = 347.805, y = 358.978, z = 9.544 }, level = 1 },
	{ config_id = 574004, gadget_id = 70330449, pos = { x = -727.516, y = 173.947, z = 4859.820 }, rot = { x = 347.805, y = 358.978, z = 9.544 }, level = 1, point_type = 3012 }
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
		gadgets = { 574001, 574002, 574003, 574004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
