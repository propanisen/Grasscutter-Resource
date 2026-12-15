local base_info = {
	group_id = 133314648
}

monsters = {
	{ config_id = 648001, monster_id = 25410401, pos = { x = -149.561, y = -46.710, z = 4880.691 }, rot = { x = 0.000, y = 182.489, z = 0.000 }, level = 32, pose_id = 9001, title_id = 7339, special_name_id = 2733901 },
	{ config_id = 648002, monster_id = 28020108, pos = { x = -150.502, y = -47.077, z = 4880.229 }, rot = { x = 0.000, y = 96.961, z = 0.000 }, level = 32 }
}

npcs = {
}

gadgets = {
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
		monsters = { 648001, 648002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
