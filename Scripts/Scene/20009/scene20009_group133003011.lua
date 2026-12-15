local base_info = {
	group_id = 133003011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11031, gadget_id = 70520009, pos = { x = 2215.142, y = 232.182, z = -1263.484 }, rot = { x = 0.000, y = 269.555, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 11057, gadget_id = 70290001, pos = { x = 2078.939, y = 204.597, z = -1256.318 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11087, gadget_id = 70520013, pos = { x = 2127.485, y = 217.140, z = -1268.859 }, rot = { x = 0.000, y = 315.022, z = 0.000 }, level = 1, point_type = 2009 }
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
		gadgets = { 11031, 11057, 11087 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
