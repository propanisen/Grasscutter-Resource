local base_info = {
	group_id = 133508339
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 339001, gadget_id = 70590086, pos = { x = -121.006, y = 341.292, z = 10103.390 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4019 },
	{ config_id = 339004, gadget_id = 70590086, pos = { x = -114.335, y = 332.338, z = 10091.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4019 },
	{ config_id = 339007, gadget_id = 70590086, pos = { x = -107.016, y = 333.695, z = 10033.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4019 }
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
		gadgets = { 339001, 339004, 339007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
