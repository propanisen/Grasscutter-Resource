local base_info = {
	group_id = 133721045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 73176004, pos = { x = 9846.323, y = -335.170, z = 4616.562 }, rot = { x = 359.535, y = -0.004, z = 0.497 }, level = 1, point_type = 2117 },
	{ config_id = 45002, gadget_id = 73176004, pos = { x = 9834.537, y = -334.403, z = 4619.535 }, rot = { x = 359.535, y = -0.004, z = 0.497 }, level = 1, point_type = 2117 },
	{ config_id = 45003, gadget_id = 73176004, pos = { x = 9876.770, y = -335.488, z = 4553.807 }, rot = { x = 359.535, y = -0.004, z = 0.497 }, level = 1, point_type = 2117 },
	{ config_id = 45004, gadget_id = 73176004, pos = { x = 9874.620, y = -335.517, z = 4559.590 }, rot = { x = 359.535, y = -0.004, z = 0.497 }, level = 1, point_type = 2117 }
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
		gadgets = { 45001, 45002, 45003, 45004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
