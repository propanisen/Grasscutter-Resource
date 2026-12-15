local base_info = {
	group_id = 133722321
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 321001, gadget_id = 73094121, pos = { x = 9837.701, y = 147.203, z = 3798.721 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 321002, gadget_id = 73094121, pos = { x = 9848.920, y = 147.189, z = 3821.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 321003, gadget_id = 73094121, pos = { x = 9818.372, y = 147.213, z = 3824.622 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 321001, 321002, 321003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
