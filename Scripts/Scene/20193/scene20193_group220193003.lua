local base_info = {
	group_id = 220193003
}

monsters = {
	{ config_id = 3001, monster_id = 24066001, pos = { x = 4307.727, y = 101.833, z = 4724.705 }, rot = { x = 0.000, y = 206.529, z = 0.000 }, level = 50, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 1007, 5391, 40602, 40603 } },
	{ config_id = 3002, monster_id = 35110301, pos = { x = 4303.367, y = 101.784, z = 4720.743 }, rot = { x = 0.000, y = 39.261, z = 0.000 }, level = 50, pose_id = 3, title_id = 7336, special_name_id = 2733601, affix = { 9009 } },
	{ config_id = 3005, monster_id = 24065901, pos = { x = 4310.093, y = 101.813, z = 4726.634 }, rot = { x = 0.000, y = 232.951, z = 0.000 }, level = 50, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 1010, 5390, 40602, 40603 } },
	{ config_id = 3006, monster_id = 35110103, pos = { x = 4306.045, y = 101.855, z = 4720.406 }, rot = { x = 0.000, y = 26.506, z = 0.000 }, level = 50, pose_id = 2, title_id = 7335, special_name_id = 2733501, affix = { 9009 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3003, gadget_id = 70291570, pos = { x = 4282.609, y = 115.440, z = 4738.503 }, rot = { x = 0.000, y = 123.750, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3002, 3005, 3006 },
		gadgets = { 3003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
