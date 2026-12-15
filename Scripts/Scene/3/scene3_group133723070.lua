local base_info = {
	group_id = 133723070
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 70003, gadget_id = 70211112, pos = { x = 9298.548, y = 421.684, z = 2194.699 }, rot = { x = 0.000, y = 116.213, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 70004, gadget_id = 73154144, pos = { x = 9301.340, y = 422.150, z = 2193.330 }, rot = { x = 0.000, y = 297.020, z = 0.000 }, level = 1 }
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
		gadgets = { 70003, 70004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
