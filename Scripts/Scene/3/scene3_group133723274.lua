local base_info = {
	group_id = 133723274
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 274001, gadget_id = 73176078, pos = { x = 9991.052, y = 194.470, z = 3757.660 }, rot = { x = 0.000, y = 316.320, z = 0.000 }, level = 1, interact_id = 363 },
	{ config_id = 274002, gadget_id = 70211131, pos = { x = 9991.052, y = 195.279, z = 3757.660 }, rot = { x = 0.000, y = 77.187, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 274001, 274002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
