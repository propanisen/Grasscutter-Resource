local base_info = {
	group_id = 240835002
}

monsters = {
	{ config_id = 2018, monster_id = 25133701, pos = { x = 501.672, y = 69.849, z = 494.008 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1001, title_id = 7440, special_name_id = 2744101, affix = { 1007, 1033, 2102, 55316 }, is_elite = true },
	{ config_id = 2024, monster_id = 25133601, pos = { x = 497.707, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1001, title_id = 7440, special_name_id = 2744001, affix = { 1007, 1033, 2102, 55316 }, is_elite = true }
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
		monsters = { 2018, 2024 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
