local base_info = {
	group_id = 133401238
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 238001, gadget_id = 70540053, pos = { x = 3333.296, y = 441.819, z = 4491.128 }, rot = { x = 0.000, y = 201.327, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 238002, gadget_id = 70540053, pos = { x = 3312.219, y = 444.683, z = 4359.411 }, rot = { x = 0.000, y = 94.943, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 238003, gadget_id = 70520009, pos = { x = 3268.077, y = 442.241, z = 4359.217 }, rot = { x = 0.000, y = 11.775, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 238004, gadget_id = 70520009, pos = { x = 3295.973, y = 444.223, z = 4393.079 }, rot = { x = 0.000, y = 127.247, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 238001, 238002, 238003, 238004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
