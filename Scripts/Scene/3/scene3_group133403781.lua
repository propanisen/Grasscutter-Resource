local base_info = {
	group_id = 133403781
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 781001, gadget_id = 70360001, pos = { x = 3420.441, y = 446.202, z = 4574.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 781002, gadget_id = 70330602, pos = { x = 3421.087, y = 447.402, z = 4571.957 }, rot = { x = 270.756, y = 339.969, z = 126.523 }, level = 1 }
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
