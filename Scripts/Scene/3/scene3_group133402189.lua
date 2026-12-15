local base_info = {
	group_id = 133402189
}

monsters = {
	{ config_id = 189001, monster_id = 26160102, pos = { x = 3928.065, y = 440.000, z = 4101.351 }, rot = { x = 0.000, y = 94.713, z = 0.000 }, level = 92, pose_id = 21, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 189002, monster_id = 26160102, pos = { x = 3928.031, y = 440.485, z = 4087.817 }, rot = { x = 0.000, y = 57.624, z = 0.000 }, level = 92, pose_id = 21, title_id = 8071, special_name_id = 2806101 }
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
		monsters = { 189001, 189002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
