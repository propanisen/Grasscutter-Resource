local base_info = {
	group_id = 133403110
}

monsters = {
	{ config_id = 110003, monster_id = 28070201, pos = { x = 3065.825, y = 389.615, z = 4593.735 }, rot = { x = 0.000, y = 286.473, z = 0.000 }, level = 31, pose_id = 11 },
	{ config_id = 110004, monster_id = 26152101, pos = { x = 3064.862, y = 388.302, z = 4597.292 }, rot = { x = 0.000, y = 262.905, z = 0.000 }, level = 31, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 110005, monster_id = 26152101, pos = { x = 3072.566, y = 370.178, z = 4557.816 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 110006, monster_id = 26152101, pos = { x = 3074.828, y = 370.686, z = 4560.385 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 110007, monster_id = 28070201, pos = { x = 2979.697, y = 400.509, z = 4564.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 12 }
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
		monsters = { 110003, 110004, 110005, 110006, 110007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
