local base_info = {
	group_id = 133607175
}

monsters = {
	{ config_id = 175001, monster_id = 23075101, pos = { x = 2570.219, y = 200.497, z = 9551.441 }, rot = { x = 0.000, y = 170.282, z = 0.000 }, level = 88, pose_id = 9002, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 175002, monster_id = 23074102, pos = { x = 2572.122, y = 200.475, z = 9549.683 }, rot = { x = 0.000, y = 347.528, z = 0.000 }, level = 88, pose_id = 9030, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 175003, monster_id = 23071101, pos = { x = 2570.494, y = 200.497, z = 9549.545 }, rot = { x = 0.000, y = 352.918, z = 0.000 }, level = 88, pose_id = 9030, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 175004, monster_id = 23073101, pos = { x = 2568.764, y = 200.483, z = 9549.167 }, rot = { x = 0.000, y = 352.918, z = 0.000 }, level = 88, pose_id = 9030, title_id = 7411, special_name_id = 2741301, affix = { 30815 } }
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
		monsters = { 175001, 175002, 175003, 175004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
