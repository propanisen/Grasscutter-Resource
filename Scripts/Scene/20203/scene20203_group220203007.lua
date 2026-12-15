local base_info = {
	group_id = 220203007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7003, gadget_id = 70800930, pos = { x = 744.911, y = 86.028, z = 315.167 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 70800930, pos = { x = 647.395, y = 44.300, z = 345.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7010, gadget_id = 70800930, pos = { x = 538.300, y = 56.900, z = 385.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7003, 7005, 7010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
