local base_info = {
	group_id = 610221103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 70590088, pos = { x = -528.097, y = -751.011, z = 6728.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 103002, gadget_id = 70590088, pos = { x = -630.770, y = -745.653, z = 6775.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 103003, gadget_id = 70590088, pos = { x = -617.202, y = -708.879, z = 6621.489 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 103001, 103002, 103003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
