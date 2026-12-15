local base_info = {
	group_id = 133322041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41012, gadget_id = 70520009, pos = { x = 315.541, y = 453.982, z = 3709.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 41013, gadget_id = 70520009, pos = { x = 362.138, y = 455.492, z = 3730.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 41012, 41013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
