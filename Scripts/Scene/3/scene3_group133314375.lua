local base_info = {
	group_id = 133314375
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 375001, gadget_id = 70290636, pos = { x = -923.989, y = 127.481, z = 4814.610 }, rot = { x = 0.000, y = 110.452, z = 0.000 }, level = 1 },
	{ config_id = 375002, gadget_id = 70290636, pos = { x = -912.762, y = 128.713, z = 4806.300 }, rot = { x = 353.094, y = 3.998, z = 15.668 }, level = 1, state = 203 },
	{ config_id = 375003, gadget_id = 70290637, pos = { x = -908.620, y = 131.819, z = 4817.135 }, rot = { x = 0.000, y = 206.414, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 375007, gadget_id = 70290689, pos = { x = -923.966, y = 113.736, z = 4811.850 }, rot = { x = 0.000, y = 308.192, z = 0.000 }, level = 1 },
	{ config_id = 375008, gadget_id = 70290688, pos = { x = -910.892, y = 119.545, z = 4792.296 }, rot = { x = 0.000, y = 221.875, z = 0.000 }, level = 1 },
	{ config_id = 375009, gadget_id = 70290691, pos = { x = -907.349, y = 111.836, z = 4830.134 }, rot = { x = 12.170, y = 0.803, z = 3.806 }, level = 1 }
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
		gadgets = { 375001, 375002, 375003, 375007, 375008, 375009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
