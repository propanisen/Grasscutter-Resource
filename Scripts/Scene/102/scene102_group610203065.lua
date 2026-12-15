local base_info = {
	group_id = 610203065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 73064011, pos = { x = -1629.336, y = 162.842, z = -2673.958 }, rot = { x = 7.213, y = 2.555, z = 17.534 }, level = 1 },
	{ config_id = 65002, gadget_id = 73064143, pos = { x = -1628.008, y = 162.390, z = -2671.531 }, rot = { x = 13.553, y = 221.183, z = 348.765 }, level = 1 }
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
		gadgets = { 65001, 65002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
