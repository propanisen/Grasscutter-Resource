local base_info = {
	group_id = 201159001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1003, gadget_id = 74049013, pos = { x = 63.269, y = -2.675, z = -458.161 }, rot = { x = 0.000, y = 178.252, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 74049014, pos = { x = 50.604, y = -2.247, z = -468.276 }, rot = { x = 0.000, y = 0.631, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 74049014, pos = { x = 35.304, y = -2.247, z = -468.107 }, rot = { x = 0.000, y = 0.631, z = 0.000 }, level = 1 }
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
		gadgets = { 1003, 1004, 1006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
