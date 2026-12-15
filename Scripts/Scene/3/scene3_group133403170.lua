local base_info = {
	group_id = 133403170
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 170001, gadget_id = 70330519, pos = { x = 2493.467, y = 370.783, z = 4650.524 }, rot = { x = 0.000, y = 272.609, z = 0.000 }, level = 1 },
	{ config_id = 170003, gadget_id = 70330518, pos = { x = 2499.357, y = 370.476, z = 4627.114 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 170004, gadget_id = 70330766, pos = { x = 2499.404, y = 370.450, z = 4627.096 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1 },
	{ config_id = 170005, gadget_id = 70220010, pos = { x = 2493.900, y = 370.896, z = 4649.822 }, rot = { x = 0.000, y = 145.552, z = 0.000 }, level = 1 }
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
		gadgets = { 170001, 170003, 170004, 170005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
