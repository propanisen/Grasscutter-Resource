local base_info = {
	group_id = 610221100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100001, gadget_id = 73137007, pos = { x = -617.556, y = -703.354, z = 6322.137 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 100007, gadget_id = 73137065, pos = { x = -617.423, y = -703.046, z = 6322.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 100001, 100007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
