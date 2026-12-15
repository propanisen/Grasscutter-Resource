local base_info = {
	group_id = 133722303
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 303001, gadget_id = 70211112, pos = { x = 10066.170, y = 161.200, z = 3861.129 }, rot = { x = 0.000, y = 82.319, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 303007, gadget_id = 73174120, pos = { x = 10064.960, y = 161.200, z = 3863.209 }, rot = { x = 0.000, y = 75.746, z = 0.000 }, level = 1 },
	{ config_id = 303008, gadget_id = 707111119, pos = { x = 10065.220, y = 161.635, z = 3863.257 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 303001, 303007, 303008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
