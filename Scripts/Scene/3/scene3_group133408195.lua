local base_info = {
	group_id = 133408195
}

monsters = {
	{ config_id = 195001, monster_id = 26151101, pos = { x = 4485.570, y = 395.867, z = 4534.495 }, rot = { x = 0.000, y = 163.907, z = 0.000 }, level = 69, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 195002, monster_id = 26151101, pos = { x = 4484.931, y = 395.666, z = 4536.709 }, rot = { x = 0.000, y = 163.907, z = 0.000 }, level = 69, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 195003, monster_id = 24060301, pos = { x = 4486.419, y = 395.867, z = 4531.548 }, rot = { x = 0.000, y = 163.907, z = 0.000 }, level = 69, pose_id = 1, title_id = 6133, special_name_id = 2613111, affix = { 40601, 40603 } }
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
		monsters = { 195001, 195002, 195003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
