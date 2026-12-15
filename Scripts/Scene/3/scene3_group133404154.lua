local base_info = {
	group_id = 133404154
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 154001, gadget_id = 70900734, pos = { x = 2365.504, y = 329.878, z = 3406.791 }, rot = { x = 0.000, y = 340.060, z = 0.000 }, level = 1 },
	{ config_id = 154002, gadget_id = 70900734, pos = { x = 2397.613, y = 329.368, z = 3391.861 }, rot = { x = 0.000, y = 249.010, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 154005, gadget_id = 70330565, pos = { x = 2366.392, y = 322.980, z = 3410.939 }, rot = { x = 0.000, y = 338.978, z = 0.000 }, level = 1 },
	{ config_id = 154013, gadget_id = 70900734, pos = { x = 2351.194, y = 332.169, z = 3374.052 }, rot = { x = 0.000, y = 249.010, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 154001, 154002, 154005, 154013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
