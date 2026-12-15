local base_info = {
	group_id = 133722147
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 147001, gadget_id = 73094157, pos = { x = 10502.190, y = -58.733, z = 4007.169 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 147002, gadget_id = 73094157, pos = { x = 10609.570, y = -84.207, z = 4113.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 147003, gadget_id = 73094157, pos = { x = 10698.640, y = -74.205, z = 3965.345 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 }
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
		gadgets = { 147001, 147002, 147003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
