local base_info = {
	group_id = 133601155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155001, gadget_id = 70710776, pos = { x = 3308.543, y = 94.261, z = 10248.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155002, gadget_id = 70710776, pos = { x = 3311.595, y = 95.154, z = 10253.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155003, gadget_id = 70710776, pos = { x = 3321.893, y = 95.480, z = 10252.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155004, gadget_id = 70710776, pos = { x = 3316.124, y = 96.131, z = 10244.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 155001, 155002, 155003, 155004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
