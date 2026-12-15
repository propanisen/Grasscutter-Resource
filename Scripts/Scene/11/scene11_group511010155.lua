local base_info = {
	group_id = 511010155
}

monsters = {
	{ config_id = 155001, monster_id = 26152101, pos = { x = 1736.867, y = 646.960, z = 4569.008 }, rot = { x = 0.000, y = 333.065, z = 0.000 }, level = 93, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 155002, monster_id = 28070201, pos = { x = 1733.802, y = 646.211, z = 4570.951 }, rot = { x = 0.000, y = 134.257, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 155003, monster_id = 26152201, pos = { x = 1737.768, y = 647.646, z = 4572.789 }, rot = { x = 0.000, y = 226.084, z = 0.000 }, level = 93, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 155001, 155002, 155003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
