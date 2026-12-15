local base_info = {
	group_id = 133408037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 70330529, pos = { x = 4613.812, y = 312.507, z = 4684.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 37003, gadget_id = 70291606, pos = { x = 4617.870, y = 314.070, z = 4694.160 }, rot = { x = 324.694, y = 268.503, z = 359.503 }, level = 1, state = 201 }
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
		gadgets = { 37001, 37003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
