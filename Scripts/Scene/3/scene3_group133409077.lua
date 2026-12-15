local base_info = {
	group_id = 133409077
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 77001, gadget_id = 70300108, pos = { x = 4510.135, y = 531.869, z = 3577.250 }, rot = { x = 18.165, y = 156.482, z = 0.005 }, level = 1 },
	{ config_id = 77002, gadget_id = 70300108, pos = { x = 4512.557, y = 535.240, z = 3573.762 }, rot = { x = 319.532, y = 151.960, z = 11.783 }, level = 1 },
	{ config_id = 77003, gadget_id = 70300088, pos = { x = 4521.477, y = 527.550, z = 3573.748 }, rot = { x = 331.811, y = 260.668, z = 57.626 }, level = 1 },
	{ config_id = 77004, gadget_id = 70300088, pos = { x = 4511.485, y = 531.570, z = 3578.340 }, rot = { x = 325.819, y = 347.175, z = 7.766 }, level = 1 }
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
		gadgets = { 77001, 77002, 77003, 77004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
