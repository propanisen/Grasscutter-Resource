local base_info = {
	group_id = 220241001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70950010, pos = { x = 527.967, y = 164.230, z = 733.036 }, rot = { x = 0.000, y = 90.664, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70360001, pos = { x = 527.651, y = 168.234, z = 730.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70900201, pos = { x = 527.651, y = 169.842, z = 730.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1008, gadget_id = 70350085, pos = { x = 468.194, y = 165.770, z = 735.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1003, 1006, 1008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
