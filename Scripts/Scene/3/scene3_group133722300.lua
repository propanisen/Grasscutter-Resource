local base_info = {
	group_id = 133722300
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 300001, gadget_id = 73176079, pos = { x = 10657.830, y = -90.454, z = 4133.249 }, rot = { x = 0.000, y = 227.526, z = 0.000 }, level = 1 },
	{ config_id = 300002, gadget_id = 73176080, pos = { x = 10579.790, y = -75.024, z = 4076.296 }, rot = { x = 0.000, y = 303.359, z = 0.000 }, level = 1 },
	{ config_id = 300003, gadget_id = 73176081, pos = { x = 10655.840, y = -90.178, z = 4131.460 }, rot = { x = 0.000, y = 48.697, z = 0.000 }, level = 1 }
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
		gadgets = { 300001, 300002, 300003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
