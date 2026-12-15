local base_info = {
	group_id = 133317106
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 106001, gadget_id = 70360001, pos = { x = 1096.809, y = 436.243, z = 6080.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 106002, gadget_id = 70300203, pos = { x = 1096.809, y = 436.243, z = 6080.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 106003, gadget_id = 70360001, pos = { x = 1090.636, y = 434.512, z = 6083.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 106001, 106002, 106003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
