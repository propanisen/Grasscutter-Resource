local base_info = {
	group_id = 133408592
}

monsters = {
	{ config_id = 592001, monster_id = 24065401, pos = { x = 4866.313, y = 450.629, z = 4522.564 }, rot = { x = 0.000, y = 302.145, z = 0.000 }, level = 57, pose_id = 1, title_id = 6134, special_name_id = 2613108, affix = { 40602, 40603 } },
	{ config_id = 592002, monster_id = 24065401, pos = { x = 4862.126, y = 451.007, z = 4520.602 }, rot = { x = 0.000, y = 68.511, z = 0.000 }, level = 57, pose_id = 1, title_id = 6134, special_name_id = 2613106, affix = { 40602, 40603 } },
	{ config_id = 592003, monster_id = 24066001, pos = { x = 4870.112, y = 451.455, z = 4522.379 }, rot = { x = 0.000, y = 32.561, z = 0.000 }, level = 57, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } },
	{ config_id = 592004, monster_id = 24066001, pos = { x = 4862.580, y = 453.321, z = 4516.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 57, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } }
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
		monsters = { 592001, 592002, 592003, 592004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
