local base_info = {
	group_id = 610215017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 73064072, pos = { x = -680.160, y = 126.314, z = -351.006 }, rot = { x = 0.000, y = 229.783, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 70360001, pos = { x = -680.052, y = 127.086, z = -350.852 }, rot = { x = -0.003, y = 326.111, z = 359.989 }, level = 1 }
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
		gadgets = { 17001, 17002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
