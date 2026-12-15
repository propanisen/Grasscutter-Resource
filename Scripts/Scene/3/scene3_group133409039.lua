local base_info = {
	group_id = 133409039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 70540062, pos = { x = 4255.631, y = 570.818, z = 3510.303 }, rot = { x = 14.732, y = 220.421, z = 329.304 }, level = 1, point_type = 9373 },
	{ config_id = 39002, gadget_id = 70540062, pos = { x = 4278.360, y = 576.035, z = 3531.914 }, rot = { x = 59.316, y = 175.923, z = 299.083 }, level = 1, point_type = 9373 },
	{ config_id = 39003, gadget_id = 70540062, pos = { x = 4299.694, y = 573.926, z = 3493.464 }, rot = { x = 33.136, y = 278.127, z = 321.799 }, level = 1, point_type = 9373 }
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
		gadgets = { 39001, 39002, 39003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
