local base_info = {
	group_id = 133504085
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 85003, gadget_id = 70590086, pos = { x = -1932.765, y = -142.476, z = 7826.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4019 },
	{ config_id = 85004, gadget_id = 70590086, pos = { x = -1806.341, y = -117.792, z = 7866.069 }, rot = { x = 0.000, y = 112.429, z = 0.000 }, level = 1, point_type = 4019 }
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
		gadgets = { 85003, 85004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
