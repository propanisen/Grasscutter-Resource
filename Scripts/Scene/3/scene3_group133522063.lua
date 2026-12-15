local base_info = {
	group_id = 133522063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 70290001, pos = { x = 1349.501, y = 201.513, z = 15243.390 }, rot = { x = 0.000, y = 326.311, z = 0.000 }, level = 1 },
	{ config_id = 63005, gadget_id = 70290001, pos = { x = 1350.624, y = 200.919, z = 15248.160 }, rot = { x = 0.000, y = 81.875, z = 0.000 }, level = 1 }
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
		gadgets = { 63001, 63005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
