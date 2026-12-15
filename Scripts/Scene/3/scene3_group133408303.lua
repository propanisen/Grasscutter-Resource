local base_info = {
	group_id = 133408303
}

monsters = {
	{ config_id = 303003, monster_id = 28030702, pos = { x = 4438.883, y = 440.827, z = 4421.062 }, rot = { x = 0.000, y = 352.943, z = 0.000 }, level = 100, pose_id = 8 },
	{ config_id = 303004, monster_id = 26153103, pos = { x = 4438.847, y = 440.453, z = 4423.265 }, rot = { x = 0.000, y = 191.411, z = 0.000 }, level = 90, pose_id = 12, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 303003, 303004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
