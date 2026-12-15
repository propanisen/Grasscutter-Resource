local base_info = {
	group_id = 133408044
}

monsters = {
	{ config_id = 44001, monster_id = 26152101, pos = { x = 4420.899, y = 347.629, z = 4549.737 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 31, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 44002, monster_id = 26152201, pos = { x = 4423.537, y = 341.492, z = 4553.059 }, rot = { x = 0.000, y = 157.659, z = 0.000 }, level = 34, pose_id = 1, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 44003, monster_id = 26152101, pos = { x = 4431.163, y = 310.329, z = 4595.693 }, rot = { x = 0.000, y = 140.237, z = 0.000 }, level = 34, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 44001, 44002, 44003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
