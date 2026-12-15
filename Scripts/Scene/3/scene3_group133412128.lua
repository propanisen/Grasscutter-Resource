local base_info = {
	group_id = 133412128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128001, gadget_id = 70540070, pos = { x = 3078.827, y = 421.300, z = 3115.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 128002, gadget_id = 70540070, pos = { x = 3047.363, y = 415.262, z = 3062.719 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 128003, gadget_id = 70540057, pos = { x = 3160.501, y = 420.880, z = 3072.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 128004, gadget_id = 70540057, pos = { x = 3134.407, y = 422.184, z = 3074.467 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 128005, gadget_id = 70540057, pos = { x = 3141.001, y = 433.305, z = 3080.654 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 128006, gadget_id = 70540070, pos = { x = 3150.436, y = 424.774, z = 3114.356 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 128001, 128002, 128003, 128004, 128005, 128006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
