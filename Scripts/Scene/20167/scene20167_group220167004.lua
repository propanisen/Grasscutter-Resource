local base_info = {
	group_id = 220167004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70290832, pos = { x = -12.033, y = 0.310, z = -68.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70290832, pos = { x = 20.796, y = 0.310, z = -76.261 }, rot = { x = 0.000, y = 325.270, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70290832, pos = { x = 17.703, y = 0.310, z = -57.034 }, rot = { x = 0.000, y = 225.900, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
