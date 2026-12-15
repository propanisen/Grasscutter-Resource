local base_info = {
	group_id = 133313471
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 471001, gadget_id = 70330450, pos = { x = -585.635, y = 110.938, z = 5676.765 }, rot = { x = 30.694, y = 2.985, z = 6.693 }, level = 1 },
	{ config_id = 471002, gadget_id = 70330449, pos = { x = -585.635, y = 110.938, z = 5676.765 }, rot = { x = 30.692, y = 2.985, z = 6.689 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 471003, gadget_id = 70330450, pos = { x = -546.745, y = 131.543, z = 5649.460 }, rot = { x = 27.844, y = 7.121, z = 14.975 }, level = 1 },
	{ config_id = 471004, gadget_id = 70330449, pos = { x = -546.745, y = 131.543, z = 5649.460 }, rot = { x = 27.844, y = 7.121, z = 14.974 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 471005, gadget_id = 70330450, pos = { x = -618.556, y = 104.995, z = 5678.240 }, rot = { x = 20.633, y = 0.000, z = 8.083 }, level = 1 },
	{ config_id = 471006, gadget_id = 70330449, pos = { x = -618.556, y = 104.995, z = 5678.240 }, rot = { x = 20.632, y = 0.000, z = 8.080 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 471001, 471002, 471003, 471004, 471005, 471006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
