local base_info = {
	group_id = 133403382
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 382001, gadget_id = 70330555, pos = { x = 2469.121, y = 383.706, z = 4696.499 }, rot = { x = 0.000, y = 171.595, z = 0.000 }, level = 1 },
	{ config_id = 382002, gadget_id = 70330555, pos = { x = 2471.813, y = 382.865, z = 4696.735 }, rot = { x = 0.000, y = 195.335, z = 0.000 }, level = 1 },
	{ config_id = 382003, gadget_id = 70330519, pos = { x = 2469.212, y = 383.860, z = 4696.162 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 382005, gadget_id = 70330519, pos = { x = 2471.814, y = 383.060, z = 4696.706 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 382006, gadget_id = 70330519, pos = { x = 2474.112, y = 382.416, z = 4696.636 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 382007, gadget_id = 70330555, pos = { x = 2474.093, y = 382.269, z = 4696.631 }, rot = { x = 0.000, y = 198.489, z = 0.000 }, level = 1 },
	{ config_id = 382008, gadget_id = 70330518, pos = { x = 2458.956, y = 381.278, z = 4679.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 382010, gadget_id = 70330766, pos = { x = 2458.956, y = 381.286, z = 4679.612 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1 }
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
		gadgets = { 382001, 382002, 382003, 382005, 382006, 382007, 382008, 382010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
