local base_info = {
	group_id = 133316156
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 156001, gadget_id = 70330331, pos = { x = -126.629, y = 195.020, z = 6160.829 }, rot = { x = 0.000, y = 236.614, z = 0.000 }, level = 1 },
	{ config_id = 156002, gadget_id = 70710010, pos = { x = -247.654, y = 166.387, z = 6059.836 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 156003, gadget_id = 70710007, pos = { x = -127.375, y = 195.808, z = 6160.457 }, rot = { x = 0.000, y = 235.369, z = 0.000 }, level = 1 }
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
		gadgets = { 156001, 156002, 156003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
