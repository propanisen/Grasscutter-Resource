local base_info = {
	group_id = 220358001
}

monsters = {
	{ config_id = 1003, monster_id = 26151101, pos = { x = 2651.135, y = 376.279, z = 4489.952 }, rot = { x = 0.000, y = 115.560, z = 0.000 }, level = 89, pose_id = 99, title_id = 8061, special_name_id = 2806101, affix = { 5301 } },
	{ config_id = 1010, monster_id = 26152101, pos = { x = 2687.722, y = 319.450, z = 4486.823 }, rot = { x = 0.000, y = 127.409, z = 0.000 }, level = 89, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 5334, 5397, 61501 } },
	{ config_id = 1015, monster_id = 26154101, pos = { x = 2726.272, y = 379.758, z = 4472.677 }, rot = { x = 0.000, y = 75.312, z = 0.000 }, level = 89, pose_id = 99, title_id = 8064, special_name_id = 2806101, affix = { 5301, 61501 } }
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
		monsters = { 1003, 1010, 1015 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
