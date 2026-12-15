local base_info = {
	group_id = 133313503
}

monsters = {
	{ config_id = 503001, monster_id = 26100401, pos = { x = -1678.143, y = 132.406, z = 5572.914 }, rot = { x = 0.000, y = 318.785, z = 0.000 }, level = 38, pose_id = 1, title_id = 8052, special_name_id = 2805201 },
	{ config_id = 503002, monster_id = 28060401, pos = { x = -1684.693, y = 135.015, z = 5540.433 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 1, affix = { 5206 } },
	{ config_id = 503003, monster_id = 28060401, pos = { x = -1697.482, y = 135.204, z = 5601.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 1, affix = { 5206 } }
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
		monsters = { 503001, 503002, 503003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
