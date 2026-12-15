local base_info = {
	group_id = 133408781
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 781001, gadget_id = 70320089, pos = { x = 4599.569, y = -49.344, z = 4676.094 }, rot = { x = 0.000, y = 2.031, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 781002, gadget_id = 70320088, pos = { x = 4604.743, y = -40.728, z = 4596.469 }, rot = { x = 0.000, y = 272.031, z = 0.000 }, level = 1, mark_flag = 2 }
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
		gadgets = { 781001, 781002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
