local base_info = {
	group_id = 220296001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73107003, pos = { x = 114.108, y = 130.526, z = 214.975 }, rot = { x = 0.000, y = 90.468, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1002, gadget_id = 73107001, pos = { x = 110.404, y = 127.796, z = 217.994 }, rot = { x = 0.000, y = 268.605, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73107007, pos = { x = 110.322, y = 129.224, z = 217.984 }, rot = { x = 88.187, y = 179.812, z = 274.827 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
