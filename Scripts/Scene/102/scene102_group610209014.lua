local base_info = {
	group_id = 610209014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14007, gadget_id = 70360001, pos = { x = -2227.657, y = 159.443, z = -1084.252 }, rot = { x = 2.380, y = 13.852, z = 357.824 }, level = 1 },
	{ config_id = 14008, gadget_id = 70350083, pos = { x = -2227.670, y = 159.173, z = -1084.260 }, rot = { x = 2.380, y = 13.852, z = 357.824 }, level = 1 },
	{ config_id = 14016, gadget_id = 70380002, pos = { x = -2221.143, y = 168.049, z = -1056.321 }, rot = { x = 357.674, y = 192.444, z = 2.234 }, level = 1 },
	{ config_id = 14021, gadget_id = 70380002, pos = { x = -2221.143, y = 168.049, z = -1056.321 }, rot = { x = 357.674, y = 192.444, z = 2.234 }, level = 1 },
	{ config_id = 14023, gadget_id = 70380002, pos = { x = -2221.143, y = 168.049, z = -1056.321 }, rot = { x = 357.674, y = 192.444, z = 2.234 }, level = 1 }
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
		gadgets = { 14007, 14008, 14016, 14021, 14023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
