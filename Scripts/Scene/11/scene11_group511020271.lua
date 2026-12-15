local base_info = {
	group_id = 511020271
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 271001, gadget_id = 70590074, pos = { x = 1423.189, y = 130.903, z = 4001.810 }, rot = { x = 0.000, y = 172.193, z = 0.000 }, level = 1, point_type = 4016, is_enable_interact = false },
	{ config_id = 271002, gadget_id = 70900593, pos = { x = 1424.141, y = 130.978, z = 4003.228 }, rot = { x = 0.000, y = 26.075, z = 0.000 }, level = 1 }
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
		gadgets = { 271001, 271002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
