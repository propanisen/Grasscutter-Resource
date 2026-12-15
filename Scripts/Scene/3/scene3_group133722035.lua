local base_info = {
	group_id = 133722035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35035, gadget_id = 73151062, pos = { x = 10005.590, y = -503.152, z = 3907.993 }, rot = { x = 354.310, y = 87.322, z = 346.081 }, level = 1 },
	{ config_id = 35047, gadget_id = 70950046, pos = { x = 9980.388, y = -519.820, z = 3910.629 }, rot = { x = 0.000, y = 356.524, z = 0.000 }, level = 1 },
	{ config_id = 35048, gadget_id = 70950046, pos = { x = 9985.610, y = -519.820, z = 3910.474 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35035, 35047, 35048 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
