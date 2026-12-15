local base_info = {
	group_id = 220180007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 71700288, pos = { x = -883.406, y = 159.000, z = 2256.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 70360001, pos = { x = -883.406, y = 159.000, z = 2256.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
