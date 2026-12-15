local base_info = {
	group_id = 133314448
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 448003, gadget_id = 70330450, pos = { x = -825.734, y = 172.203, z = 4925.162 }, rot = { x = 30.161, y = 175.155, z = 351.410 }, level = 1 },
	{ config_id = 448004, gadget_id = 70330449, pos = { x = -825.734, y = 172.203, z = 4925.162 }, rot = { x = 30.161, y = 175.155, z = 351.410 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 448003, 448004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
