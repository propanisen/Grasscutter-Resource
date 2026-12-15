local base_info = {
	group_id = 133403371
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 371001, gadget_id = 70520019, pos = { x = 2154.530, y = 527.860, z = 4894.570 }, rot = { x = 33.627, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 371002, gadget_id = 70520041, pos = { x = 2153.142, y = 528.182, z = 4894.380 }, rot = { x = 27.824, y = 0.000, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 371003, gadget_id = 70520041, pos = { x = 2153.998, y = 529.964, z = 4891.726 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 371004, gadget_id = 70520019, pos = { x = 2157.205, y = 527.661, z = 4894.465 }, rot = { x = 45.711, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 371001, 371002, 371003, 371004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
