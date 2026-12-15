local base_info = {
	group_id = 133723200
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 200001, gadget_id = 73174139, pos = { x = 9465.750, y = 241.511, z = 2801.194 }, rot = { x = 0.000, y = 66.707, z = 0.000 }, level = 1 },
	{ config_id = 200002, gadget_id = 73174139, pos = { x = 9465.291, y = 241.129, z = 2800.411 }, rot = { x = 0.000, y = 35.370, z = 0.000 }, level = 1 },
	{ config_id = 200003, gadget_id = 73174139, pos = { x = 9464.507, y = 240.668, z = 2800.957 }, rot = { x = 9.122, y = 290.907, z = 270.051 }, level = 1 }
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
		gadgets = { 200001, 200002, 200003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
