local base_info = {
	group_id = 133401680
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 680001, gadget_id = 70210101, pos = { x = 3104.740, y = 240.806, z = 4170.356 }, rot = { x = 0.000, y = 113.427, z = 0.000 }, level = 1 },
	{ config_id = 680002, gadget_id = 70210101, pos = { x = 3084.196, y = 240.676, z = 4234.158 }, rot = { x = 0.000, y = 108.258, z = 0.000 }, level = 1 },
	{ config_id = 680003, gadget_id = 70210101, pos = { x = 3262.645, y = 277.461, z = 4158.669 }, rot = { x = 0.000, y = 140.901, z = 0.000 }, level = 1 },
	{ config_id = 680004, gadget_id = 70210101, pos = { x = 3105.622, y = 241.411, z = 4192.527 }, rot = { x = 0.000, y = 266.267, z = 0.000 }, level = 1 }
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
		gadgets = { 680001, 680002, 680003, 680004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
