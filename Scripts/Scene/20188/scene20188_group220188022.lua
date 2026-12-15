local base_info = {
	group_id = 220188022
}

monsters = {
	{ config_id = 22003, monster_id = 24065803, pos = { x = 4409.693, y = 150.100, z = 4632.620 }, rot = { x = 0.000, y = 151.356, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } },
	{ config_id = 22004, monster_id = 24065803, pos = { x = 4389.936, y = 121.600, z = 4636.206 }, rot = { x = 0.000, y = 118.269, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } }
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
		monsters = { 22003, 22004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
