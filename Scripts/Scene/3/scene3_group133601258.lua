local base_info = {
	group_id = 133601258
}

monsters = {
	{ config_id = 258001, monster_id = 26300201, pos = { x = 3205.813, y = 236.283, z = 9465.880 }, rot = { x = 0.000, y = 229.582, z = 0.000 }, level = 67, pose_id = 100, title_id = 8136, special_name_id = 2813701 },
	{ config_id = 258010, monster_id = 26300201, pos = { x = 3194.544, y = 235.427, z = 9464.282 }, rot = { x = 0.000, y = 124.484, z = 0.000 }, level = 67, pose_id = 100, title_id = 8136, special_name_id = 2813701 }
}

npcs = {
}

gadgets = {
	{ config_id = 258008, gadget_id = 70360057, pos = { x = 3200.503, y = 235.640, z = 9460.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 258009, gadget_id = 70210110, pos = { x = 3200.011, y = 235.609, z = 9460.824 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 258001, 258010 },
		gadgets = { 258008, 258009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
