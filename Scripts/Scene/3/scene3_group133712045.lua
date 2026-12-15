local base_info = {
	group_id = 133712045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 73094157, pos = { x = 8761.774, y = 185.210, z = 8198.152 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 45003, gadget_id = 73094157, pos = { x = 8438.845, y = 199.593, z = 8100.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 }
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
		gadgets = { 45001, 45003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
