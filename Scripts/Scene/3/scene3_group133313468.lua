local base_info = {
	group_id = 133313468
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 468001, gadget_id = 70590063, pos = { x = -889.134, y = -850.500, z = 5197.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4014 },
	{ config_id = 468002, gadget_id = 70590063, pos = { x = -690.627, y = -846.373, z = 5240.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4014 },
	{ config_id = 468003, gadget_id = 70590063, pos = { x = -855.772, y = -850.500, z = 5348.401 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4014 }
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
		gadgets = { 468001, 468002, 468003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
