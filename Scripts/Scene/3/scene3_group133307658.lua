local base_info = {
	group_id = 133307658
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 658005, gadget_id = 70330450, pos = { x = -1275.991, y = 54.332, z = 5520.998 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 658006, gadget_id = 70330449, pos = { x = -1275.991, y = 54.332, z = 5520.998 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3012 },
	{ config_id = 658007, gadget_id = 70330450, pos = { x = -1304.788, y = 52.517, z = 5509.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 658008, gadget_id = 70330449, pos = { x = -1304.788, y = 52.517, z = 5509.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3012 }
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
		gadgets = { 658005, 658006, 658007, 658008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
