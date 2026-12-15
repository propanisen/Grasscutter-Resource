local base_info = {
	group_id = 133402185
}

monsters = {
	{ config_id = 185002, monster_id = 28030601, pos = { x = 3770.502, y = 478.000, z = 3657.507 }, rot = { x = 0.000, y = 39.967, z = 0.000 }, level = 31, pose_id = 4 },
	{ config_id = 185003, monster_id = 28030601, pos = { x = 3775.381, y = 478.000, z = 3663.359 }, rot = { x = 0.000, y = 226.047, z = 0.000 }, level = 31, pose_id = 4 }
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
		monsters = { 185002, 185003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
