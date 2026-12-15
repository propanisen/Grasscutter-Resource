local base_info = {
	group_id = 133508584
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 584001, gadget_id = 70540071, pos = { x = -743.578, y = 201.417, z = 9452.005 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2072 },
	{ config_id = 584002, gadget_id = 70540071, pos = { x = -751.369, y = 201.809, z = 9509.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2072 }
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
		gadgets = { 584001, 584002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
