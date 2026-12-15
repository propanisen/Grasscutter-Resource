local base_info = {
	group_id = 133515113
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 113001, gadget_id = 70520019, pos = { x = -3100.097, y = 204.613, z = 9910.566 }, rot = { x = 11.485, y = 3.186, z = 39.343 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 113002, gadget_id = 70540084, pos = { x = -3099.585, y = 204.203, z = 9911.849 }, rot = { x = 343.557, y = 3.238, z = 15.540 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 113003, gadget_id = 70540084, pos = { x = -3097.639, y = 204.866, z = 9911.958 }, rot = { x = 15.462, y = 304.533, z = 10.040 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 113004, gadget_id = 70520019, pos = { x = -3097.305, y = 205.197, z = 9913.630 }, rot = { x = 10.453, y = 240.496, z = 344.386 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 113001, 113002, 113003, 113004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
