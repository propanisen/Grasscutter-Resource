local base_info = {
	group_id = 201161023
}

monsters = {
	{ config_id = 23001, monster_id = 26151101, pos = { x = 161.747, y = 9.077, z = 53.154 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 75, pose_id = 14, title_id = 8061, special_name_id = 2806101, affix = { 5658 } },
	{ config_id = 23002, monster_id = 26152101, pos = { x = 161.623, y = 5.785, z = 52.950 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 75, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 5658, 61501 } },
	{ config_id = 23003, monster_id = 26154101, pos = { x = 158.924, y = 7.759, z = 52.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 75, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 5658, 61501 } }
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
		monsters = { 23001, 23002, 23003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
