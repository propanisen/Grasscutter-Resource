local base_info = {
	group_id = 133723100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100001, gadget_id = 73151056, pos = { x = 9416.272, y = 520.629, z = 2073.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 100002, gadget_id = 73151056, pos = { x = 9324.832, y = 649.145, z = 2042.683 }, rot = { x = 0.000, y = 353.516, z = 0.000 }, level = 1 }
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
		gadgets = { 100001, 100002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
