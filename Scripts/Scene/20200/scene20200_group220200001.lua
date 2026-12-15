local base_info = {
	group_id = 220200001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 707111165, pos = { x = 3695.262, y = 485.228, z = 3630.740 }, rot = { x = 0.000, y = 316.681, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1002, gadget_id = 71700720, pos = { x = 3424.995, y = 463.021, z = 3717.860 }, rot = { x = 0.000, y = 136.776, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1003, gadget_id = 707111181, pos = { x = 3425.225, y = 463.815, z = 3717.603 }, rot = { x = 0.000, y = 136.776, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1004, gadget_id = 70291612, pos = { x = 3526.824, y = 470.260, z = 3596.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1005, gadget_id = 70291469, pos = { x = 3745.830, y = 479.994, z = 3683.605 }, rot = { x = 0.027, y = 3.873, z = 0.449 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
