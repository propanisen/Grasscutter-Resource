local base_info = {
	group_id = 133401050
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 50001, gadget_id = 70217026, pos = { x = 3152.761, y = 220.952, z = 4188.351 }, rot = { x = 325.042, y = -0.001, z = 322.534 }, level = 1 },
	{ config_id = 50006, gadget_id = 70330676, pos = { x = 3178.909, y = 224.392, z = 4122.648 }, rot = { x = 4.738, y = 43.120, z = 354.960 }, level = 1 },
	{ config_id = 50010, gadget_id = 70330676, pos = { x = 3151.898, y = 220.743, z = 4188.575 }, rot = { x = 6.974, y = 47.608, z = 333.772 }, level = 1 }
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
		gadgets = { 50001, 50006, 50010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
