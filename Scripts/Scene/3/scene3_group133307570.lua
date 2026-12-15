local base_info = {
	group_id = 133307570
}

monsters = {
	{ config_id = 570001, monster_id = 25210403, pos = { x = -1308.356, y = 1.052, z = 5416.765 }, rot = { x = 0.000, y = 44.731, z = 0.000 }, level = 91, pose_id = 9501, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 570002, monster_id = 25210302, pos = { x = -1310.279, y = 1.052, z = 5416.707 }, rot = { x = 0.000, y = 41.712, z = 0.000 }, level = 91, pose_id = 9001, title_id = 7303, special_name_id = 2730101 }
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
		monsters = { 570001, 570002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
