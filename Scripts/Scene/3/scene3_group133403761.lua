local base_info = {
	group_id = 133403761
}

monsters = {
	{ config_id = 761001, monster_id = 28070301, pos = { x = 2680.850, y = 424.579, z = 4430.866 }, rot = { x = 0.000, y = 81.372, z = 0.000 }, level = 31, pose_id = 11 },
	{ config_id = 761002, monster_id = 26154102, pos = { x = 2670.306, y = 428.965, z = 4385.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 761003, monster_id = 26154102, pos = { x = 2655.916, y = 425.679, z = 4396.085 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 761001, 761002, 761003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
