local base_info = {
	group_id = 133317401
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 401001, gadget_id = 70330254, pos = { x = 771.976, y = 371.908, z = 5149.821 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 401002, gadget_id = 70330254, pos = { x = 709.452, y = 364.593, z = 5121.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 401003, gadget_id = 70330254, pos = { x = 692.265, y = 343.269, z = 5065.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 401001, 401002, 401003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
