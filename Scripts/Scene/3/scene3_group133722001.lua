local base_info = {
	group_id = 133722001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73176013, pos = { x = 10459.950, y = -25.465, z = 3800.047 }, rot = { x = 351.530, y = 55.739, z = 358.379 }, level = 1 },
	{ config_id = 1002, gadget_id = 70211001, pos = { x = 10428.290, y = -29.885, z = 3762.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73176013, pos = { x = 10509.690, y = -37.704, z = 3836.599 }, rot = { x = 358.577, y = 359.962, z = 353.042 }, level = 1 },
	{ config_id = 1004, gadget_id = 70211201, pos = { x = 10405.320, y = -10.621, z = 3682.481 }, rot = { x = 0.000, y = 350.959, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
