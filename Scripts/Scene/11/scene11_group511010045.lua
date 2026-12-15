local base_info = {
	group_id = 511010045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 70330898, pos = { x = 1538.286, y = 524.960, z = 4494.364 }, rot = { x = 270.000, y = 73.000, z = 0.000 }, level = 1 },
	{ config_id = 45002, gadget_id = 70330899, pos = { x = 1538.286, y = 543.321, z = 4494.463 }, rot = { x = 89.690, y = 180.000, z = 180.000 }, level = 1 }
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
		gadgets = { 45001, 45002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
