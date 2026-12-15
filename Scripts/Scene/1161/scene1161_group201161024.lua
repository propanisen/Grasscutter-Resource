local base_info = {
	group_id = 201161024
}

monsters = {
	{ config_id = 24001, monster_id = 26162201, pos = { x = 198.888, y = 13.824, z = 74.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 75, pose_id = 2, title_id = 8061, special_name_id = 2806101, affix = { 2101, 5658 } },
	{ config_id = 24002, monster_id = 26162301, pos = { x = 198.675, y = 12.414, z = 71.324 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 75, pose_id = 13, title_id = 8063, special_name_id = 2806101, affix = { 2101, 5658 } },
	{ config_id = 24003, monster_id = 26162401, pos = { x = 199.017, y = 9.493, z = 55.705 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 75, pose_id = 1, title_id = 8072, special_name_id = 2806101, affix = { 2101, 5658 } },
	{ config_id = 24004, monster_id = 26162501, pos = { x = 199.924, y = 9.727, z = 60.958 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 75, pose_id = 12, title_id = 10238, special_name_id = 2806101, affix = { 2101, 5658 } }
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
		monsters = { 24001, 24002, 24003, 24004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
