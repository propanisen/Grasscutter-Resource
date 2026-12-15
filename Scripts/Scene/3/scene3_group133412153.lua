local base_info = {
	group_id = 133412153
}

monsters = {
	{ config_id = 153001, monster_id = 26154101, pos = { x = 3035.725, y = 430.252, z = 3029.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 13, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 153002, monster_id = 26154101, pos = { x = 3031.586, y = 430.677, z = 3027.643 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 153001, 153002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
