local base_info = {
	group_id = 133316325
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 325001, gadget_id = 70330331, pos = { x = 633.028, y = 327.311, z = 6535.759 }, rot = { x = 0.000, y = 147.197, z = 0.000 }, level = 1 },
	{ config_id = 325002, gadget_id = 70710010, pos = { x = 605.117, y = 317.560, z = 6440.801 }, rot = { x = 0.000, y = 190.113, z = 0.000 }, level = 1 },
	{ config_id = 325003, gadget_id = 70710007, pos = { x = 632.638, y = 328.145, z = 6534.329 }, rot = { x = 0.000, y = 195.228, z = 0.000 }, level = 1 }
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
		gadgets = { 325001, 325002, 325003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
