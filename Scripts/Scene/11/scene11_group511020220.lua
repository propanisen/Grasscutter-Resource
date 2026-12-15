local base_info = {
	group_id = 511020220
}

monsters = {
	{ config_id = 220002, monster_id = 26155201, pos = { x = 1503.634, y = 154.677, z = 3822.701 }, rot = { x = 0.000, y = 122.075, z = 0.000 }, level = 93, pose_id = 4, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 220003, monster_id = 26155201, pos = { x = 1502.211, y = 154.677, z = 3820.431 }, rot = { x = 0.000, y = 113.980, z = 0.000 }, level = 93, pose_id = 4, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 220002, 220003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
