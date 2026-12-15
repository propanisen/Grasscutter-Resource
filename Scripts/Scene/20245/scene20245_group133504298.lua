local base_info = {
	group_id = 133504298
}

monsters = {
	{ config_id = 298001, monster_id = 28022307, pos = { x = -1843.555, y = 120.831, z = 8196.926 }, rot = { x = 0.000, y = 148.052, z = 0.000 }, level = 89, pose_id = 4 },
	{ config_id = 298004, monster_id = 28022304, pos = { x = -1843.375, y = 120.937, z = 8201.389 }, rot = { x = 0.000, y = 148.052, z = 0.000 }, level = 89, pose_id = 4 },
	{ config_id = 298006, monster_id = 25501202, pos = { x = -1843.919, y = 120.893, z = 8198.466 }, rot = { x = 0.000, y = 166.722, z = 0.000 }, level = 89, title_id = 7344, special_name_id = 2734101, affix = { 55001, 55040, 55092, 55094 } }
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
		monsters = { 298001, 298004, 298006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
