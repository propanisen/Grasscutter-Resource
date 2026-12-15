local base_info = {
	group_id = 220167003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3003, gadget_id = 70290832, pos = { x = -13.451, y = 0.310, z = -67.797 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 70290832, pos = { x = 21.454, y = 0.310, z = -75.847 }, rot = { x = 0.000, y = 325.270, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 70290832, pos = { x = 17.703, y = 0.310, z = -57.034 }, rot = { x = 0.000, y = 225.900, z = 0.000 }, level = 1 }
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
		gadgets = { 3003, 3005, 3008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
