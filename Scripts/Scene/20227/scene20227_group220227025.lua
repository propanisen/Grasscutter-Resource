local base_info = {
	group_id = 220227025
}

monsters = {
	{ config_id = 25001, monster_id = 25550101, pos = { x = -1675.283, y = 52.748, z = 8360.306 }, rot = { x = 0.000, y = 165.759, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101 },
	{ config_id = 25002, monster_id = 25550301, pos = { x = -1674.919, y = 52.710, z = 8359.137 }, rot = { x = 0.000, y = 347.907, z = 0.000 }, level = 82, pose_id = 1002, title_id = 7359, special_name_id = 2900101, affix = { 55001 } }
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
		monsters = { 25001, 25002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
