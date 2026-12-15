local base_info = {
	group_id = 220374081
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 81001, gadget_id = 73231007, pos = { x = -265.856, y = 224.196, z = 3145.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81002, gadget_id = 73207003, pos = { x = -272.254, y = 220.236, z = 3136.708 }, rot = { x = 0.000, y = 263.531, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 81001, 81002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
