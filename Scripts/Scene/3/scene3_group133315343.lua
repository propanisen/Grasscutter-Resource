local base_info = {
	group_id = 133315343
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 343003, gadget_id = 70540040, pos = { x = 456.809, y = 276.145, z = 2431.561 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2051 },
	{ config_id = 343004, gadget_id = 70540040, pos = { x = 456.771, y = 276.050, z = 2431.906 }, rot = { x = 0.000, y = 0.000, z = 262.331 }, level = 1, point_type = 2051 },
	{ config_id = 343007, gadget_id = 70540003, pos = { x = 455.996, y = 276.482, z = 2433.685 }, rot = { x = 0.000, y = 0.000, z = 264.471 }, level = 1, point_type = 2006 },
	{ config_id = 343008, gadget_id = 70540003, pos = { x = 455.902, y = 276.256, z = 2433.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2006 }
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
		gadgets = { 343003, 343004, 343007, 343008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
