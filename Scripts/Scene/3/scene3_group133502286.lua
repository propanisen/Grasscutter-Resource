local base_info = {
	group_id = 133502286
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 286001, gadget_id = 70590086, pos = { x = -2344.544, y = 65.594, z = 8971.365 }, rot = { x = 0.000, y = 343.958, z = 0.000 }, level = 1, point_type = 4019 },
	{ config_id = 286004, gadget_id = 70590086, pos = { x = -2435.308, y = 73.139, z = 8952.133 }, rot = { x = 0.000, y = 289.644, z = 0.000 }, level = 1, point_type = 4019 }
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
		gadgets = { 286001, 286004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
