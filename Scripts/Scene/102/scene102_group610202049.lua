local base_info = {
	group_id = 610202049
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 49001, gadget_id = 70590088, pos = { x = 615.510, y = 9.207, z = -23.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 49002, gadget_id = 70590088, pos = { x = 653.590, y = 6.718, z = -98.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 49001, 49002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
