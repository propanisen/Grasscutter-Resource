local base_info = {
	group_id = 610303022
}

monsters = {
	{ config_id = 22002, monster_id = 26190201, pos = { x = 218.052, y = 91.894, z = 88.205 }, rot = { x = 0.000, y = 284.946, z = 0.000 }, level = 91, pose_id = 9001, title_id = 8085, special_name_id = 2808501, affix = { 4409 } },
	{ config_id = 22007, monster_id = 26190201, pos = { x = 219.405, y = 90.715, z = 68.939 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 902, title_id = 8085, special_name_id = 2808501 }
}

npcs = {
}

gadgets = {
	{ config_id = 22004, gadget_id = 70211012, pos = { x = 212.223, y = 92.145, z = 70.490 }, rot = { x = 0.000, y = 44.542, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 22002, 22007 },
		gadgets = { 22004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
