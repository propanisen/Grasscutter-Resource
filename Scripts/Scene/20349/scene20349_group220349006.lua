local base_info = {
	group_id = 220349006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 74039026, pos = { x = 255.962, y = 74.060, z = 200.052 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 73061001, pos = { x = 241.588, y = 74.135, z = 201.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6010, gadget_id = 73071029, pos = { x = 238.938, y = 74.136, z = 188.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 6001, 6005, 6010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
