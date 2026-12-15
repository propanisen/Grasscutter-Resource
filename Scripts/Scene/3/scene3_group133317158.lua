local base_info = {
	group_id = 133317158
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 158001, gadget_id = 70330463, pos = { x = 357.180, y = 313.938, z = 5869.789 }, rot = { x = 354.485, y = 187.418, z = 13.400 }, level = 1 },
	{ config_id = 158002, gadget_id = 70330463, pos = { x = 359.953, y = 321.641, z = 5904.313 }, rot = { x = 331.219, y = 115.028, z = 218.981 }, level = 1 },
	{ config_id = 158003, gadget_id = 70330463, pos = { x = 412.336, y = 320.625, z = 5896.546 }, rot = { x = 13.144, y = 130.484, z = 236.847 }, level = 1 }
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
		gadgets = { 158001, 158002, 158003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
