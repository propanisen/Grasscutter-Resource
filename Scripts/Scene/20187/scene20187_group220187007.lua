local base_info = {
	group_id = 220187007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70330595, pos = { x = 15.282, y = 0.773, z = 21.265 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 70330595, pos = { x = 21.276, y = 0.773, z = 15.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 70950164, pos = { x = 21.255, y = -7.725, z = 27.723 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
