local base_info = {
	group_id = 133401095
}

monsters = {
	{ config_id = 95001, monster_id = 26157101, pos = { x = 3121.418, y = 384.509, z = 4506.986 }, rot = { x = 0.000, y = 130.500, z = 0.000 }, level = 31, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 95002, monster_id = 26157101, pos = { x = 3117.356, y = 383.302, z = 4507.591 }, rot = { x = 0.000, y = 135.143, z = 0.000 }, level = 31, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 95003, monster_id = 26157101, pos = { x = 3117.846, y = 383.851, z = 4510.897 }, rot = { x = 0.000, y = 141.516, z = 0.000 }, level = 31, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 95004, monster_id = 26157101, pos = { x = 3115.159, y = 382.797, z = 4511.343 }, rot = { x = 0.000, y = 114.746, z = 0.000 }, level = 31, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 95001, 95002, 95003, 95004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
