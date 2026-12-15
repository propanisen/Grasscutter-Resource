local base_info = {
	group_id = 133404691
}

monsters = {
	{ config_id = 691001, monster_id = 24060601, pos = { x = 2669.411, y = 271.775, z = 3637.446 }, rot = { x = 0.000, y = 11.337, z = 0.000 }, level = 91, pose_id = 1, title_id = 6136, special_name_id = 2613115, affix = { 5387, 40601, 40603 } },
	{ config_id = 691002, monster_id = 24060501, pos = { x = 2663.877, y = 271.360, z = 3627.160 }, rot = { x = 0.000, y = 30.469, z = 0.000 }, level = 91, pose_id = 1, title_id = 6135, special_name_id = 2613103, affix = { 5387, 40601, 40603 } },
	{ config_id = 691003, monster_id = 24060501, pos = { x = 2657.687, y = 271.360, z = 3624.069 }, rot = { x = 0.000, y = 48.517, z = 0.000 }, level = 91, pose_id = 1, title_id = 6135, special_name_id = 2613110, affix = { 5387, 40601, 40603 } },
	{ config_id = 691004, monster_id = 24060501, pos = { x = 2651.791, y = 271.593, z = 3623.095 }, rot = { x = 0.000, y = 68.683, z = 0.000 }, level = 91, pose_id = 1, title_id = 6135, special_name_id = 2613116, affix = { 5387, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 691007, gadget_id = 70211203, pos = { x = 2679.911, y = 267.870, z = 3641.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 691008, gadget_id = 70211203, pos = { x = 2630.858, y = 268.728, z = 3659.159 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 691009, gadget_id = 70211203, pos = { x = 2636.086, y = 267.375, z = 3620.529 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 691001, 691002, 691003, 691004 },
		gadgets = { 691007, 691008, 691009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
