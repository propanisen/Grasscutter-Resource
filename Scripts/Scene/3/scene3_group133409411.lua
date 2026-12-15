local base_info = {
	group_id = 133409411
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 411003, gadget_id = 70217027, pos = { x = 4318.136, y = 435.037, z = 3719.875 }, rot = { x = 0.000, y = 319.045, z = 0.000 }, level = 1 },
	{ config_id = 411004, gadget_id = 70590074, pos = { x = 4396.564, y = 449.495, z = 3718.944 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 411005, gadget_id = 70217027, pos = { x = 4379.025, y = 410.659, z = 3753.575 }, rot = { x = 355.965, y = 278.924, z = 8.348 }, level = 1 },
	{ config_id = 411006, gadget_id = 70291567, pos = { x = 4314.380, y = 421.790, z = 3764.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 411003, 411004, 411005, 411006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
