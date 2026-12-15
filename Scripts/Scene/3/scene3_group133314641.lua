local base_info = {
	group_id = 133314641
}

monsters = {
	{ config_id = 641001, monster_id = 21010501, pos = { x = -298.232, y = -19.644, z = 4611.233 }, rot = { x = 0.000, y = 98.014, z = 0.000 }, level = 34, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 641002, monster_id = 21010101, pos = { x = -300.045, y = -19.644, z = 4593.036 }, rot = { x = 0.000, y = 0.966, z = 0.000 }, level = 34, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 641003, monster_id = 21010501, pos = { x = -301.247, y = -31.648, z = 4618.033 }, rot = { x = 0.000, y = 105.451, z = 0.000 }, level = 34, pose_id = 9012, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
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
		monsters = { 641001, 641002, 641003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
