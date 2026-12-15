local base_info = {
	group_id = 610305069
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 69001, gadget_id = 70217012, pos = { x = -123.229, y = 67.380, z = 950.634 }, rot = { x = 14.571, y = 232.744, z = 0.000 }, level = 1 },
	{ config_id = 69002, gadget_id = 70331131, pos = { x = -123.309, y = 67.353, z = 950.726 }, rot = { x = 0.000, y = 322.904, z = 0.000 }, level = 1 },
	{ config_id = 69004, gadget_id = 73110082, pos = { x = -118.764, y = 71.051, z = 952.053 }, rot = { x = 324.033, y = 27.313, z = 4.367 }, level = 1 }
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
		gadgets = { 69001, 69002, 69004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
