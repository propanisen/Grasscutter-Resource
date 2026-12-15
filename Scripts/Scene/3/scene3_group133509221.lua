local base_info = {
	group_id = 133509221
}

monsters = {
	{ config_id = 221014, monster_id = 26240102, pos = { x = -1550.670, y = 211.752, z = 9913.570 }, rot = { x = 0.000, y = 139.850, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 221015, monster_id = 26240102, pos = { x = -1552.696, y = 211.762, z = 9910.115 }, rot = { x = 0.000, y = 84.495, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 221016, monster_id = 25502202, pos = { x = -1499.345, y = 206.070, z = 9919.965 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 9002, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 221018, monster_id = 25502202, pos = { x = -1523.438, y = 202.940, z = 9878.123 }, rot = { x = 0.000, y = 280.564, z = 0.000 }, level = 90, pose_id = 9001, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 221019, monster_id = 25502202, pos = { x = -1517.289, y = 203.581, z = 9883.770 }, rot = { x = 0.000, y = 327.950, z = 0.000 }, level = 90, pose_id = 9004, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } }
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
		monsters = { 221014, 221015, 221016, 221018, 221019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
