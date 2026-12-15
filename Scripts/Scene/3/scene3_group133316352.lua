local base_info = {
	group_id = 133316352
}

monsters = {
	{ config_id = 352001, monster_id = 26120401, pos = { x = 741.299, y = 390.306, z = 6369.363 }, rot = { x = 0.000, y = 32.392, z = 0.000 }, level = 36, pose_id = 102, title_id = 8034, special_name_id = 2803103 },
	{ config_id = 352004, monster_id = 26120401, pos = { x = 741.863, y = 389.188, z = 6374.943 }, rot = { x = 0.000, y = 122.057, z = 0.000 }, level = 36, pose_id = 102, title_id = 8034, special_name_id = 2803101 }
}

npcs = {
}

gadgets = {
	{ config_id = 352002, gadget_id = 70211002, pos = { x = 746.483, y = 391.272, z = 6372.162 }, rot = { x = 0.000, y = 250.913, z = 355.511 }, level = 1, state = 101 }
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
		monsters = { 352001, 352004 },
		gadgets = { 352002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
