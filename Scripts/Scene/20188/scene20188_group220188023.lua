local base_info = {
	group_id = 220188023
}

monsters = {
	{ config_id = 23002, monster_id = 24065803, pos = { x = 4475.375, y = 6.603, z = 4584.047 }, rot = { x = 0.000, y = 288.491, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } },
	{ config_id = 23003, monster_id = 24065803, pos = { x = 4406.156, y = 6.599, z = 4590.279 }, rot = { x = 0.000, y = 71.440, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } },
	{ config_id = 23004, monster_id = 24065803, pos = { x = 4412.160, y = 5.600, z = 4634.132 }, rot = { x = 0.000, y = 338.163, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } }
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
		monsters = { 23002, 23003, 23004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
