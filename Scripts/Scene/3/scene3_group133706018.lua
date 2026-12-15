local base_info = {
	group_id = 133706018
}

monsters = {
	{ config_id = 18007, monster_id = 22010401, pos = { x = 8390.850, y = 263.865, z = 6233.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 9013, title_id = 4004, special_name_id = 2400116 },
	{ config_id = 18009, monster_id = 26310401, pos = { x = 8390.006, y = 260.167, z = 6239.253 }, rot = { x = 0.000, y = 194.424, z = 0.000 }, level = 35, pose_id = 3, title_id = 8147, special_name_id = 2814501, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 18002, gadget_id = 70211002, pos = { x = 8391.534, y = 259.890, z = 6234.701 }, rot = { x = 0.000, y = 8.715, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 18007, 18009 },
		gadgets = { 18002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
