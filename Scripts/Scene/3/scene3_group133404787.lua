local base_info = {
	group_id = 133404787
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 787001, gadget_id = 70217026, pos = { x = 2933.509, y = 421.424, z = 3815.456 }, rot = { x = 345.946, y = 0.047, z = 19.981 }, level = 1 },
	{ config_id = 787002, gadget_id = 70330516, pos = { x = 2933.509, y = 421.082, z = 3815.583 }, rot = { x = 0.000, y = 239.152, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 787003, gadget_id = 70330511, pos = { x = 2939.246, y = 426.292, z = 3804.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 787001, 787002, 787003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
