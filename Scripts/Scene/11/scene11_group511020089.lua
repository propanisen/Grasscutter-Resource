local base_info = {
	group_id = 511020089
}

monsters = {
	{ config_id = 89001, monster_id = 26153101, pos = { x = 1552.608, y = 339.482, z = 3495.328 }, rot = { x = 0.000, y = 328.749, z = 0.000 }, level = 93, pose_id = 13, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 89002, monster_id = 26153102, pos = { x = 1558.210, y = 339.033, z = 3491.197 }, rot = { x = 0.000, y = 101.137, z = 0.000 }, level = 93, pose_id = 14, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 89003, monster_id = 26153102, pos = { x = 1558.821, y = 338.611, z = 3498.307 }, rot = { x = 0.000, y = 71.253, z = 0.000 }, level = 93, pose_id = 14, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 89001, 89002, 89003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
