local base_info = {
	group_id = 133509567
}

monsters = {
	{ config_id = 567001, monster_id = 26200201, pos = { x = -1068.699, y = 200.187, z = 9626.188 }, rot = { x = 0.000, y = 14.075, z = 0.000 }, level = 101, pose_id = 1004, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 567005, monster_id = 28022304, pos = { x = -1029.110, y = 200.268, z = 9710.075 }, rot = { x = 0.000, y = 44.720, z = 0.000 }, level = 101 }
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
		monsters = { 567001, 567005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
