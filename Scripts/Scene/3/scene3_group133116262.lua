local base_info = {
	group_id = 133116262
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 262002, gadget_id = 70710010, pos = { x = 1235.313, y = 320.878, z = 2317.613 }, rot = { x = 0.000, y = 99.976, z = 0.000 }, level = 1 },
	{ config_id = 262014, gadget_id = 70292000, pos = { x = 1281.585, y = 311.583, z = 2328.342 }, rot = { x = 0.000, y = 351.294, z = 0.000 }, level = 1, state = 202, is_enable_interact = false }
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
		gadgets = { 262002, 262014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
