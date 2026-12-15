local base_info = {
	group_id = 133101448
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 448001, gadget_id = 70217014, pos = { x = 1347.870, y = 222.793, z = 1784.927 }, rot = { x = 346.899, y = 59.570, z = 341.956 }, level = 1 },
	{ config_id = 448002, gadget_id = 70217014, pos = { x = 1333.029, y = 237.152, z = 1865.628 }, rot = { x = 6.740, y = 52.578, z = 339.049 }, level = 1 }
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
		gadgets = { 448001, 448002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
