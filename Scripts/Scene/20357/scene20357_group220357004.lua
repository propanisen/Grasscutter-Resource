local base_info = {
	group_id = 220357004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 73167009, pos = { x = 777.310, y = 1206.220, z = 799.880 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 73167025, pos = { x = 781.412, y = 1200.461, z = 800.052 }, rot = { x = 0.000, y = 261.088, z = 0.000 }, level = 1 }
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
		gadgets = { 4003, 4004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
