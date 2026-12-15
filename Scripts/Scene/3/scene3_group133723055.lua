local base_info = {
	group_id = 133723055
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 55001, gadget_id = 73159003, pos = { x = 9329.982, y = 409.697, z = 2332.828 }, rot = { x = 0.000, y = 335.240, z = 0.000 }, level = 1 },
	{ config_id = 55003, gadget_id = 73159007, pos = { x = 9322.851, y = 401.674, z = 2328.299 }, rot = { x = 0.000, y = 343.943, z = 0.000 }, level = 1 },
	{ config_id = 55004, gadget_id = 73159004, pos = { x = 9318.727, y = 408.441, z = 2332.463 }, rot = { x = 0.000, y = 59.773, z = 0.000 }, level = 1 }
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
		gadgets = { 55001, 55003, 55004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
