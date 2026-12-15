local base_info = {
	group_id = 133316226
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 226001, gadget_id = 70330220, pos = { x = 499.695, y = 135.093, z = 6563.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 226002, gadget_id = 70330220, pos = { x = 489.201, y = 141.191, z = 6568.216 }, rot = { x = 341.169, y = 0.299, z = 351.321 }, level = 1 },
	{ config_id = 226003, gadget_id = 70330220, pos = { x = 476.523, y = 143.460, z = 6558.795 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 226004, gadget_id = 70330220, pos = { x = 465.387, y = 146.285, z = 6546.106 }, rot = { x = 1.622, y = 354.321, z = 347.848 }, level = 1 }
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
		gadgets = { 226001, 226002, 226003, 226004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
