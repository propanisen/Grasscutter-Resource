local base_info = {
	group_id = 610203099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99001, gadget_id = 70590088, pos = { x = -1254.188, y = 212.419, z = -2546.867 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 99002, gadget_id = 70590088, pos = { x = -1452.383, y = 200.243, z = -2233.694 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 99001, 99002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
