local base_info = {
	group_id = 133402879
}

monsters = {
	{ config_id = 879001, monster_id = 22050101, pos = { x = 3809.192, y = 377.456, z = 3433.411 }, rot = { x = 0.000, y = 302.965, z = 0.000 }, level = 93, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1007 } },
	{ config_id = 879002, monster_id = 36050601, pos = { x = 3780.330, y = 376.550, z = 3434.235 }, rot = { x = 0.000, y = 78.024, z = 0.000 }, level = 93, title_id = 8004, special_name_id = 2800401 },
	{ config_id = 879003, monster_id = 22050101, pos = { x = 3809.591, y = 377.405, z = 3441.195 }, rot = { x = 0.000, y = 246.669, z = 0.000 }, level = 93, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1007 } }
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
		monsters = { 879001, 879002, 879003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
