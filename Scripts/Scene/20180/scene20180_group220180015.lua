local base_info = {
	group_id = 220180015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70360001, pos = { x = -696.716, y = 232.660, z = 2232.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 70360001, pos = { x = -696.716, y = 232.660, z = 2232.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15005, gadget_id = 70360001, pos = { x = -696.716, y = 232.660, z = 2232.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15003, 15005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
