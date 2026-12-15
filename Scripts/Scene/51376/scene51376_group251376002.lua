local base_info = {
	group_id = 251376002
}

monsters = {
	{ config_id = 2001, monster_id = 26310702, pos = { x = 7581.718, y = 217.327, z = 7775.597 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 5724, 55316 } },
	{ config_id = 2002, monster_id = 26310702, pos = { x = 7584.163, y = 217.480, z = 7776.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 5724, 55316 } },
	{ config_id = 2004, monster_id = 26310702, pos = { x = 7586.475, y = 216.958, z = 7776.409 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 5724, 55316 } },
	{ config_id = 2005, monster_id = 33085301, pos = { x = 7584.587, y = 217.998, z = 7781.908 }, rot = { x = 0.000, y = 179.020, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742801, affix = { 1064, 30802, 30805, 30817 } }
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
		monsters = { 2001, 2002, 2004, 2005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
